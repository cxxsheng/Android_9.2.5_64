.class public final Lcom/tencent/luggage/wxa/zf/r$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/r;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/zf/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;ILcom/tencent/luggage/wxa/zf/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/r$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/zf/r$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zf/r$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/zf/r$b;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/zf/r$b;->e:Lcom/tencent/luggage/wxa/zf/r;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/r$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/r$b;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/r$b;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/p;->b(ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zf/r$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/luggage/wxa/zf/r$b;->d:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/r$b;->e:Lcom/tencent/luggage/wxa/zf/r;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "ok"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "fail"

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/r$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/r$b;->d:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/r$b;->e:Lcom/tencent/luggage/wxa/zf/r;

    .line 47
    .line 48
    const-string/jumbo v3, "fail:not supported"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method
