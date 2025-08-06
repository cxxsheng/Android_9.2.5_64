.class public Lcom/tencent/luggage/wxa/b9/l$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/l;->v()Lcom/tencent/luggage/wxa/b9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/l$d;->a:Lcom/tencent/luggage/wxa/b9/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/eclipsesource/mmv8/V8Context;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l$d;->a:Lcom/tencent/luggage/wxa/b9/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/l;->b(Lcom/tencent/luggage/wxa/b9/l;)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/l$d;->a:Lcom/tencent/luggage/wxa/b9/l;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b9/l;->b(Lcom/tencent/luggage/wxa/b9/l;)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->getMainContext()Lcom/eclipsesource/mmv8/V8Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "MicroMsg.NodeJSRuntime"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getMainContext %s"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l$d;->a:Lcom/tencent/luggage/wxa/b9/l;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/l;->b(Lcom/tencent/luggage/wxa/b9/l;)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->getMainContext()Lcom/eclipsesource/mmv8/V8Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v1, "getMainContext mNodeJS not ready!"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method
