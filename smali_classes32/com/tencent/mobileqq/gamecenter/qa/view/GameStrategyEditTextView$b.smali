.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$b;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$b;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->u(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
