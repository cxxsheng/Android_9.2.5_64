.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->a(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->i(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    invoke-static {p5, p9}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->k(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    invoke-static {p5, p9}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->j(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->l(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)V

    :cond_1
    return-void
.end method
