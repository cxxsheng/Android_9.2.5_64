.class public Lcom/qzone/proxy/feedcomponent/text/font/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;",
            ">;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/font/c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/font/c;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/font/c;->c(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/graphics/Typeface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->O0:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->z1:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->getAttachedView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->forceRequestLayout()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/font/c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->N0:I

    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/text/font/c;->b:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance v1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/qzone/proxy/feedcomponent/text/font/b;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1}, Lcom/qzone/proxy/feedcomponent/text/font/b;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
