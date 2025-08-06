.class public Lcom/tencent/luggage/wxa/zf/k0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/k0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/zf/k0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/k0;Lcom/tencent/luggage/wxa/ic/l;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->d:Lcom/tencent/luggage/wxa/zf/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->c:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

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
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/g;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->b:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->d:Lcom/tencent/luggage/wxa/zf/k0;

    .line 24
    .line 25
    const-string/jumbo v3, "fail:not TabBar page"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast v0, Lcom/tencent/luggage/wxa/lj/g;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/g;->getTabBar()Lcom/tencent/luggage/wxa/em/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->c:Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string/jumbo v2, "animation"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/em/a;->b(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->b:I

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/k0$a;->d:Lcom/tencent/luggage/wxa/zf/k0;

    .line 60
    .line 61
    const-string/jumbo v3, "ok"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
