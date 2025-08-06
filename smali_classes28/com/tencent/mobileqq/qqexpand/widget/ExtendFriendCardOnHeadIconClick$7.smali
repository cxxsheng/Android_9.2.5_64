.class Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Sg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$7;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$7;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Dg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$7;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$7;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
