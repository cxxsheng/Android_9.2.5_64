.class public abstract Lcom/tencent/luggage/wxa/b9/a0$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b9/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "f"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/b9/t;

.field public b:Lcom/eclipsesource/mmv8/V8Function;

.field public c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/b9/a0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->d:Lcom/tencent/luggage/wxa/b9/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->b:Lcom/eclipsesource/mmv8/V8Function;

    .line 9
    .line 10
    iput p3, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a0$f;->b()V

    return-void
.end method

.method public a(Lcom/eclipsesource/mmv8/V8Array;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->b:Lcom/eclipsesource/mmv8/V8Function;

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->a:Lcom/tencent/luggage/wxa/b9/t;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object v0

    invoke-interface {v0}, Lcom/eclipsesource/mmv8/V8Context;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->b:Lcom/eclipsesource/mmv8/V8Function;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->a:Lcom/tencent/luggage/wxa/b9/t;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object v1

    invoke-interface {v1}, Lcom/eclipsesource/mmv8/V8Context;->getGlobalObject()Lcom/eclipsesource/mmv8/V8Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/eclipsesource/mmv8/V8Function;->call(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->d:Lcom/tencent/luggage/wxa/b9/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a0;->a(Lcom/tencent/luggage/wxa/b9/a0;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->b:Lcom/eclipsesource/mmv8/V8Function;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->b:Lcom/eclipsesource/mmv8/V8Function;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/eclipsesource/mmv8/V8Context;->isReleased()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method
