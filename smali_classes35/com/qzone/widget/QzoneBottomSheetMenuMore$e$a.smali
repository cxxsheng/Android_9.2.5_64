.class Lcom/qzone/widget/QzoneBottomSheetMenuMore$e$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneBottomSheetMenuMore$e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/QzoneBottomSheetMenuMore$e;


# direct methods
.method constructor <init>(Lcom/qzone/widget/QzoneBottomSheetMenuMore$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$e$a;->d:Lcom/qzone/widget/QzoneBottomSheetMenuMore$e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$e$a;->d:Lcom/qzone/widget/QzoneBottomSheetMenuMore$e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$e;->d:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->b0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$e$a;->d:Lcom/qzone/widget/QzoneBottomSheetMenuMore$e;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore$e;->d:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->f0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
