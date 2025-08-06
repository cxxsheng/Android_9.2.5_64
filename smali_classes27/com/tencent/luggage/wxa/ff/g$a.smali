.class public Lcom/tencent/luggage/wxa/ff/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ff/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/g;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ff/p;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ff/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/g;Lcom/tencent/luggage/wxa/ff/p;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/g$a;->c:Lcom/tencent/luggage/wxa/ff/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ff/g$a;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ff/g$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/g$a;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/p;->w()Lcom/tencent/luggage/wxa/ff/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x5d2125c7

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const v2, -0x5a444d75

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const v2, 0x3fff9b4a

    .line 23
    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v1, "StateListening"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string/jumbo v1, "StateSuspend"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string/jumbo v1, "StateNotListening"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move p1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 62
    :goto_1
    const-string/jumbo v1, "MicroMsg.AppBrand.JsApiEnableLocationUpdateWxa"

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    if-eq p1, v3, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const-string/jumbo p1, "STATE_NOT_LISTENING, stop blink"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/g$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ff/m;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const-string/jumbo p1, "STATE_LISTENING, start blink"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/g$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_2
    return-void
.end method
