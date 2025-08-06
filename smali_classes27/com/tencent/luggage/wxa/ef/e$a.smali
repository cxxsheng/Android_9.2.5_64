.class public Lcom/tencent/luggage/wxa/ef/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/e;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ef/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/e;Ljava/lang/ref/WeakReference;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/e$a;->d:Lcom/tencent/luggage/wxa/ef/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/e$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ef/e$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ef/e$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/e$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->k0()Lcom/tencent/luggage/wxa/pl/t0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->k0()Lcom/tencent/luggage/wxa/pl/t0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/t0;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/ef/e$a;->b:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/r;->b(Lcom/tencent/luggage/wxa/lj/v;I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "ok"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo v1, "fail"

    .line 38
    .line 39
    .line 40
    :goto_0
    iget v2, p0, Lcom/tencent/luggage/wxa/ef/e$a;->c:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ef/e$a;->d:Lcom/tencent/luggage/wxa/ef/e;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
