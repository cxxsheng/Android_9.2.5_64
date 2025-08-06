.class Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2$1;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2$1;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->hide()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
