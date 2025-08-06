.class public Lcom/tencent/luggage/wxa/zf/g0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/g0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/luggage/wxa/zf/g0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/g0;Lcom/tencent/luggage/wxa/ic/l;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->g:Lcom/tencent/luggage/wxa/zf/g0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->b:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->g:Lcom/tencent/luggage/wxa/zf/g0;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->b:I

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/g0$a;->g:Lcom/tencent/luggage/wxa/zf/g0;

    .line 58
    .line 59
    const-string/jumbo v3, "ok"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
