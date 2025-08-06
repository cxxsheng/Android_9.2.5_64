.class public Lcom/tencent/luggage/wxa/fi/e$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fi/e;->a(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/fi/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/e;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/e$e;->d:Lcom/tencent/luggage/wxa/fi/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/fi/e$e;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fi/e$e;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fi/e$e;->c:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/e$e;->d:Lcom/tencent/luggage/wxa/fi/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/e$e;->d:Lcom/tencent/luggage/wxa/fi/e;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/fi/e$e;->a:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string/jumbo v1, "MicroMsg.AppBrandJ2V8Context"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "nativeCreateRuntime triggered by invokeCallbackHandler callbackId[%d]"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/e$e;->d:Lcom/tencent/luggage/wxa/fi/e;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/e$e;->d:Lcom/tencent/luggage/wxa/fi/e;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fi/e;->f()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/e$e;->d:Lcom/tencent/luggage/wxa/fi/e;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fi/e;->B()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->createRuntime(JJ)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/e$e;->d:Lcom/tencent/luggage/wxa/fi/e;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v1, p0, Lcom/tencent/luggage/wxa/fi/e$e;->a:I

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/e$e;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/e$e;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->invokeCallbackHandler(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
