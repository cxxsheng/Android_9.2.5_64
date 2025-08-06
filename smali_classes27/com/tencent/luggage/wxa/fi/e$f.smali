.class public Lcom/tencent/luggage/wxa/fi/e$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/o$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/o$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/luggage/wxa/fi/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/e;Lcom/tencent/luggage/wxa/fi/o$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/e$f;->f:Lcom/tencent/luggage/wxa/fi/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fi/e$f;->a:Lcom/tencent/luggage/wxa/fi/o$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fi/e$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fi/e$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/fi/e$f;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/fi/e$f;->e:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/e$f;->a:Lcom/tencent/luggage/wxa/fi/o$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/fi/o$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fi/o$b;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/fi/o$b;->a:J

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/e$f;->f:Lcom/tencent/luggage/wxa/fi/e;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/e$f;->f:Lcom/tencent/luggage/wxa/fi/e;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "MicroMsg.AppBrandJ2V8Context"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "nativeCreateRuntime triggered by subscribeHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/e$f;->f:Lcom/tencent/luggage/wxa/fi/e;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/e$f;->f:Lcom/tencent/luggage/wxa/fi/e;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fi/e;->f()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fi/e$f;->f:Lcom/tencent/luggage/wxa/fi/e;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fi/e;->B()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->createRuntime(JJ)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/e$f;->f:Lcom/tencent/luggage/wxa/fi/e;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/e$f;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/e$f;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v4, p0, Lcom/tencent/luggage/wxa/fi/e$f;->d:I

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/luggage/wxa/fi/e$f;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->subscribeHandler(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/fi/o$b;->b:J

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/e$f;->a:Lcom/tencent/luggage/wxa/fi/o$a;

    .line 106
    .line 107
    const-string/jumbo v2, ""

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/fi/o$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/o$b;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
