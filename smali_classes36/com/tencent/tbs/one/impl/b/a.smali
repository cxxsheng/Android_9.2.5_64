.class public final Lcom/tencent/tbs/one/impl/b/a;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static a:Lcom/tencent/tbs/one/TBSOneManager$Policy;


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Landroid/os/Handler;

.field private d:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/b/a;->c:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/b/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/b/a;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x11

    .line 31
    .line 32
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/b/a;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/tencent/tbs/one/impl/b/a$1;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/tencent/tbs/one/impl/b/a$1;-><init>(Lcom/tencent/tbs/one/impl/b/a;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/tbs/one/impl/b/a;->a:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 45
    .line 46
    invoke-static {p1, p2, v0}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Lcom/tencent/tbs/one/TBSOneCallback;Lcom/tencent/tbs/one/TBSOneManager$Policy;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/b/a;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/b/a;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/b/a;Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/tencent/tbs/one/impl/b/a;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/b/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic b(Lcom/tencent/tbs/one/impl/b/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tbs/one/impl/b/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static setDebuggerPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tbs/one/impl/b/a;->a:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 2
    .line 3
    return-void
.end method
