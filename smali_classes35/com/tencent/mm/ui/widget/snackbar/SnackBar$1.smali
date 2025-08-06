.class Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/snackbar/SnackBar;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;->onMessageClick()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->c(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1$1;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, 0x64

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
