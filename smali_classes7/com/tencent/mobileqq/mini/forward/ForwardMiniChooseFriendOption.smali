.class public Lcom/tencent/mobileqq/mini/forward/ForwardMiniChooseFriendOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"


# static fields
.field public static final RESULT_LIST:Ljava/lang/String; = "results"

.field private static final TAG:Ljava/lang/String; = "ForwardMiniChooseFriendOption"


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildMultiResult(Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_multi_target"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "results"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo v1, "resultRecordList is null"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ForwardMiniChooseFriendOption"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v3, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;->type:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v4, v3, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;->uin:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v2, v3, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;->name:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object v0
.end method

.method private buildSingleResult(Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "results"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "uin"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v2, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;->uin:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "uintype"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v2, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;->type:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "uinname"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v2, Lcom/tencent/mobileqq/mini/forward/MiniPluginForwardResult;->name:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method protected buildForwardAbility()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public buildForwardDialog(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "ForwardMiniChooseFriendOption"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "buildForwardDialog but activity is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "uinname"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/2addr p1, v0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/forward/ForwardMiniChooseFriendOption;->buildMultiResult(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/forward/ForwardMiniChooseFriendOption;->buildSingleResult(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public preloadData()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preloadData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
