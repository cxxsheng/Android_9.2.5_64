.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$b;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$b;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$b;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return p2
.end method
