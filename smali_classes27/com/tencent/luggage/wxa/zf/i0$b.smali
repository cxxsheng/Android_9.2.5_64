.class public final Lcom/tencent/luggage/wxa/zf/i0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/i0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/zf/i0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/zf/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->c:Lcom/tencent/luggage/wxa/zf/i0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/zf/i0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "fail:page don\'t exist"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->b:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->c:Lcom/tencent/luggage/wxa/zf/i0;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/zf/i0$b;->a(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/zf/i0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->n1()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->b:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/i0$b;->c:Lcom/tencent/luggage/wxa/zf/i0;

    .line 42
    .line 43
    const-string/jumbo v3, "ok"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
