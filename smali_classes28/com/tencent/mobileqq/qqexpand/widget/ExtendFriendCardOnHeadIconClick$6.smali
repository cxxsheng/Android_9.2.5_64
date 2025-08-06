.class Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$6;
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
.field final synthetic d:Landroid/view/animation/TranslateAnimation;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$6;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$6;->d:Landroid/view/animation/TranslateAnimation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$6;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Dg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x72050026

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$6;->d:Landroid/view/animation/TranslateAnimation;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
