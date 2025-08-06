.class public Lcom/tencent/luggage/wxa/zf/j0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/j0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/zf/j0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/j0;Lcom/tencent/luggage/wxa/ic/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->c:Lcom/tencent/luggage/wxa/zf/j0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->c:Lcom/tencent/luggage/wxa/zf/j0;

    .line 14
    .line 15
    const-string/jumbo v3, "fail:page don\'t exist"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->j(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->b:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/j0$a;->c:Lcom/tencent/luggage/wxa/zf/j0;

    .line 35
    .line 36
    const-string/jumbo v3, "ok"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
