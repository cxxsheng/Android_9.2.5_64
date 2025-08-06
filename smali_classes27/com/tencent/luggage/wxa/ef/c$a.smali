.class public Lcom/tencent/luggage/wxa/ef/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/c;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ef/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/c;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/c$a;->d:Lcom/tencent/luggage/wxa/ef/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ef/c$a;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ef/c$a;->c:I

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/c$a;->d:Lcom/tencent/luggage/wxa/ef/c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ef/c;->a(Lcom/tencent/luggage/wxa/ef/c;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/c$a;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Integer;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "ok"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "fail:input not exists"

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/luggage/wxa/ef/c$a;->c:I

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ef/c$a;->d:Lcom/tencent/luggage/wxa/ef/c;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
