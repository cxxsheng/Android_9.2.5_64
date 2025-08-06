.class public abstract Lcom/tencent/luggage/wxa/k/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k/o$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/k/o$a;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/o;->a:Lcom/tencent/luggage/wxa/k/o$a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k/o$a;->a()V

    return-void
.end method

.method public abstract a(I)V
.end method

.method public a(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/o$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/o;->a:Lcom/tencent/luggage/wxa/k/o$a;

    return-void
.end method

.method public b()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/k/o;->c:I

    return v0
.end method

.method public b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/k/o;->b:I

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/k/o;->c:I

    return-void
.end method

.method public abstract c()Ljava/lang/Class;
.end method

.method public abstract d()Landroid/view/Surface;
.end method

.method public e()Landroid/view/SurfaceHolder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract g()Landroid/view/View;
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/o;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract i()Z
.end method
