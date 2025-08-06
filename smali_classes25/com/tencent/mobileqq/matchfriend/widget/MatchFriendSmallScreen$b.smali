.class Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$b;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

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
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$b;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->a(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x10000000

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$b;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->e(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$b;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->f(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
