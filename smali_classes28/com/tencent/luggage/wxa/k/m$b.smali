.class public Lcom/tencent/luggage/wxa/k/m$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/Surface;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/m$b;->a:Lcom/tencent/luggage/wxa/k/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/m$b;->a:Lcom/tencent/luggage/wxa/k/m;

    .line 2
    .line 3
    invoke-virtual {p1, p3, p4}, Lcom/tencent/luggage/wxa/k/o;->b(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/m$b;->a:Lcom/tencent/luggage/wxa/k/m;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/luggage/wxa/k/m;->d:Lcom/tencent/luggage/wxa/pq/a;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isInLayout(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/m$b;->a:Lcom/tencent/luggage/wxa/k/m;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/o;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/m$b;->a:Lcom/tencent/luggage/wxa/k/m;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0}, Lcom/tencent/luggage/wxa/k/o;->b(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
