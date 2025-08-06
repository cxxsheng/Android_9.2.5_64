.class public final Lcom/tencent/luggage/wxa/kh/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/kh/e$a;,
        Lcom/tencent/luggage/wxa/kh/e$b;,
        Lcom/tencent/luggage/wxa/kh/e$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/kh/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kh/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/kh/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/kh/e;->a:Lcom/tencent/luggage/wxa/kh/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lorg/webrtc/VideoSink;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/kh/e$b;)Lcom/tencent/luggage/wxa/kh/e$a;
    .locals 1

    .line 1
    const-string/jumbo v0, "videoSink"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appBrandComponent"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "opCode"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_8

    .line 20
    .line 21
    const-string/jumbo v0, "mediaStreamTrackId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    instance-of v0, p3, Lcom/tencent/luggage/wxa/r4/d;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p3, Lcom/tencent/luggage/wxa/r4/d;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/r4/d;->h0()Lcom/tencent/luggage/wxa/r4/f;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/r4/f;->H()Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v0, p3, Lcom/tencent/luggage/wxa/m4/b;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p3, Lcom/tencent/luggage/wxa/m4/b;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/r4/d;->h0()Lcom/tencent/luggage/wxa/r4/f;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/r4/f;->H()Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p3, 0x0

    .line 63
    :goto_0
    if-eqz p3, :cond_7

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->isRunning()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/luggage/wxa/kh/e$a;->c:Lcom/tencent/luggage/wxa/kh/e$a;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/kh/e$c;->a:[I

    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    aget p4, v0, p4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    if-eq p4, v0, :cond_5

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    if-ne p4, v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->removeStreamFromVideoSink(Lorg/webrtc/VideoSink;I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/luggage/wxa/kh/e$a;->a:Lcom/tencent/luggage/wxa/kh/e$a;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/kh/e$a;->e:Lcom/tencent/luggage/wxa/kh/e$a;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->addOrUpdateStreamToVideoSink(Lorg/webrtc/VideoSink;I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    sget-object p1, Lcom/tencent/luggage/wxa/kh/e$a;->a:Lcom/tencent/luggage/wxa/kh/e$a;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p1, Lcom/tencent/luggage/wxa/kh/e$a;->e:Lcom/tencent/luggage/wxa/kh/e$a;

    .line 116
    .line 117
    :goto_1
    return-object p1

    .line 118
    :cond_7
    sget-object p1, Lcom/tencent/luggage/wxa/kh/e$a;->b:Lcom/tencent/luggage/wxa/kh/e$a;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_8
    sget-object p1, Lcom/tencent/luggage/wxa/kh/e$a;->d:Lcom/tencent/luggage/wxa/kh/e$a;

    .line 122
    .line 123
    return-object p1
.end method
