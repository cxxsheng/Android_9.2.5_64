.class public Lcom/tencent/luggage/wxa/lj/c1$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/c1;->a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/net/URL;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/webkit/ValueCallback;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/c1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/c1;Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->d:Lcom/tencent/luggage/wxa/lj/c1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->a:Ljava/net/URL;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->c:Landroid/webkit/ValueCallback;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->d:Lcom/tencent/luggage/wxa/lj/c1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c1;->c(Lcom/tencent/luggage/wxa/lj/c1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->a:Ljava/net/URL;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->d:Lcom/tencent/luggage/wxa/lj/c1;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c1;->f(Lcom/tencent/luggage/wxa/lj/c1;)Lcom/tencent/luggage/wxa/lj/v;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->d:Lcom/tencent/luggage/wxa/lj/c1;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c1;->f(Lcom/tencent/luggage/wxa/lj/c1;)Lcom/tencent/luggage/wxa/lj/v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->d:Lcom/tencent/luggage/wxa/lj/c1;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/c1;->f(Lcom/tencent/luggage/wxa/lj/c1;)Lcom/tencent/luggage/wxa/lj/v;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->d:Lcom/tencent/luggage/wxa/lj/c1;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/c1;->f(Lcom/tencent/luggage/wxa/lj/c1;)Lcom/tencent/luggage/wxa/lj/v;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_1
    const/4 v3, 0x4

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->a:Ljava/net/URL;

    .line 63
    .line 64
    aput-object v4, v3, v2

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    aput-object v0, v3, v2

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object v0, v3, v1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->d:Lcom/tencent/luggage/wxa/lj/c1;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object v0, v3, v1

    .line 88
    .line 89
    const-string/jumbo v0, "Luggage.MPWebViewRenderEngineLegacyImpl"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "evaluateJavascript sourceURL:%s, componentURL:%s, componentId:%d, hash:%d"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->d:Lcom/tencent/luggage/wxa/lj/c1;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/c1$d;->c:Landroid/webkit/ValueCallback;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/c1;->b(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
