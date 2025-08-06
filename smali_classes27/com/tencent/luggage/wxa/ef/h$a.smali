.class public Lcom/tencent/luggage/wxa/ef/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/ef/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/h;Lcom/tencent/luggage/wxa/lj/v;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/h$a;->f:Lcom/tencent/luggage/wxa/ef/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/h$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ef/h$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ef/h$a;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/ef/h$a;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/ef/h$a;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/ef/h$a;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/ef/h$a;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/ef/h$a;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;III)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/ef/h$a;->e:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ef/h$a;->f:Lcom/tencent/luggage/wxa/ef/h;

    .line 20
    .line 21
    const-string/jumbo v3, "ok"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/luggage/wxa/ef/h$a;->e:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ef/h$a;->f:Lcom/tencent/luggage/wxa/ef/h;

    .line 37
    .line 38
    const-string/jumbo v3, "fail:invalid data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
