.class public Lcom/tencent/luggage/wxa/ff/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ff/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/f;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ff/p;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ff/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/f;Lcom/tencent/luggage/wxa/ff/p;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$a;->c:Lcom/tencent/luggage/wxa/ff/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ff/f$a;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ff/f$a;->b:Lcom/tencent/luggage/wxa/ic/l;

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x5d2125c7

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const v1, -0x5a444d75

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const v1, 0x3fff9b4a

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "StateListening"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string/jumbo v0, "StateSuspend"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string/jumbo v0, "StateNotListening"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    move p1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 56
    :goto_1
    const-string/jumbo v0, "MicroMsg.AppBrand.JsApiEnableLocationUpdateBackgroundWxa"

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    if-eq p1, v2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const-string/jumbo p1, "STATE_NOT_LISTENING, stop blink"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$a;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ff/p;->w()Lcom/tencent/luggage/wxa/ff/m;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$a;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ff/p;->w()Lcom/tencent/luggage/wxa/ff/m;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/f$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ff/m;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const-string/jumbo p1, "STATE_LISTENING, start blink"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$a;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ff/p;->w()Lcom/tencent/luggage/wxa/ff/m;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$a;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ff/p;->w()Lcom/tencent/luggage/wxa/ff/m;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/f$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_2
    return-void
.end method
