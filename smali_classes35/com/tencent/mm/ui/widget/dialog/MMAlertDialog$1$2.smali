.class Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->b(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->e(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;Landroid/view/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
