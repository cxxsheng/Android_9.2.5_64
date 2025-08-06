.class public Lcom/tencent/luggage/wxa/zf/b0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/b0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/zf/b0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/b0;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->d:Lcom/tencent/luggage/wxa/zf/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->a:Lcom/tencent/luggage/wxa/ic/d;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->d:Lcom/tencent/luggage/wxa/zf/b0;

    .line 14
    .line 15
    const-string/jumbo v3, "fail"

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->b:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/b0$a;->d:Lcom/tencent/luggage/wxa/zf/b0;

    .line 36
    .line 37
    const-string/jumbo v3, "ok"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
