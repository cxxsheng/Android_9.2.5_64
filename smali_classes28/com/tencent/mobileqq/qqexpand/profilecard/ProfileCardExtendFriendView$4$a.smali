.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->d:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/Card;->authState:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x72070005

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-wide/16 v2, 0x3

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->g(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/app/Activity;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->d:Lcom/tencent/mobileqq/data/Card;

    .line 55
    .line 56
    iget v1, v0, Lcom/tencent/mobileqq/data/Card;->idx:I

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->schoolId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->e(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method
