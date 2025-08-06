.class public final Lcom/tencent/luggage/wxa/xg/d;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xg/d$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = -0x2

.field public static final NAME:Ljava/lang/String; = "preDownloadVideoResource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/xg/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xg/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/xg/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/xg/d;->a:Lcom/tencent/luggage/wxa/xg/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiPreDownloadVideoResource"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "fail:miss params"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string/jumbo p1, "data is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo v1, "videoUrl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "downloadRatio"

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x64

    .line 36
    .line 37
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v1, v2, v3

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v3, v2, v4

    .line 53
    .line 54
    const-string/jumbo v3, "preDownloadVideoResource videoUrl:%s downloadRatio:%d"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string/jumbo p2, "videoUrl is null"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p2, "fail:videoUrl is empty"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    if-gtz p2, :cond_5

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const-string/jumbo p2, "fail:downloadRatio is invalid"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :cond_5
    const-class p2, Lcom/tencent/luggage/wxa/ng/j;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    const-string/jumbo p2, "fail:service not found"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method
