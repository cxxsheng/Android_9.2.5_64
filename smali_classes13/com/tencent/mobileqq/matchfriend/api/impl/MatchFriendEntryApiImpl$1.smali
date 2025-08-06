.class Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->showToast(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;->this$0:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/relation/common/utils/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x6d070056

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;->d:I

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;->e:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    const/16 v4, 0x3ea

    .line 33
    .line 34
    invoke-static {v0, v3, v2, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;->d:I

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;->e:Ljava/lang/String;

    .line 62
    .line 63
    :goto_1
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    :goto_2
    return-void
.end method
