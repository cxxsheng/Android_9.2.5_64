.class Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;
.super Lcom/tencent/mobileqq/app/cy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/cy;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->allinone:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->getContactStrangerUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    move v2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    move v3, v1

    .line 35
    move v4, v3

    .line 36
    :goto_1
    if-nez v3, :cond_4

    .line 37
    .line 38
    if-ge v4, v2, :cond_4

    .line 39
    .line 40
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    if-eqz v3, :cond_5

    .line 59
    .line 60
    new-instance p2, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "isSuccess"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "isCancelShield"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected c(ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->allinone:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->getContactStrangerUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    move v2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    move v3, v1

    .line 35
    :goto_1
    const/4 v4, 0x1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    if-ge v3, v2, :cond_4

    .line 39
    .line 40
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    move v1, v4

    .line 55
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    if-eqz v1, :cond_5

    .line 59
    .line 60
    new-instance p2, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "isSuccess"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "isCancelShield"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
