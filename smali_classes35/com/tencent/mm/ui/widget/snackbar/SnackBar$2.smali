.class Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Landroid/view/ViewGroup;Landroid/view/View;ILandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->isShow()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->setShowMode(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->c(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2$1;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2$1;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x64

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    return p1
.end method
