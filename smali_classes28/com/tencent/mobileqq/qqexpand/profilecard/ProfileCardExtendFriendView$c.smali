.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$c;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/Card;

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$c;->d:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$c;->d:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->authState:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x72070005

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long p1, v0, v2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-wide/16 v2, 0x3

    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->g(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$c;->d:Lcom/tencent/mobileqq/data/Card;

    .line 51
    .line 52
    iget v1, v0, Lcom/tencent/mobileqq/data/Card;->idx:I

    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->schoolId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->e(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
