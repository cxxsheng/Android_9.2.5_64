.class public Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$b;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$b;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$b;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$b;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$b;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
