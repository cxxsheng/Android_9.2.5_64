.class public final Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler;",
        "",
        "",
        "eventName",
        "",
        "eventData",
        "Lcom/tencent/filament/zplanservice/channel/a;",
        "callbackN2C",
        "",
        "openUrl",
        "<init>",
        "()V",
        "a",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler;->a:Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final openUrl(Ljava/lang/String;[BLcom/tencent/filament/zplanservice/channel/a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplanservice/channel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/filament/zplanservice/channel/handler/annotation/EventName;
        name = "qqwebview.openUrl"
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callbackN2C"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "openUrl "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    array-length v3, p2

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "QQWebviewHandler"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    const/4 p2, 0x3

    .line 68
    invoke-static {p3, p1, v2, p2, v2}, Lcom/tencent/filament/zplanservice/channel/handler/a;->d(Lcom/tencent/filament/zplanservice/channel/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p1, Lcom/tencent/filament/zplanservice/pbjava/WebViewChannel$OpenUrlRequest;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/tencent/filament/zplanservice/pbjava/WebViewChannel$OpenUrlRequest;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lcom/tencent/filament/zplanservice/util/d;->a([BLcom/tencent/mobileqq/pb/MessageMicro;)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/filament/zplanservice/pbjava/WebViewChannel$OpenUrlRequest;

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "openUrl key: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p1, Lcom/tencent/filament/zplanservice/pbjava/WebViewChannel$OpenUrlRequest;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v0, v1, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lzd0/a;->a:Lzd0/a;

    .line 111
    .line 112
    const-class v0, Lyd0/h;

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lyd0/h;

    .line 119
    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    const-string/jumbo v0, "req"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler$openUrl$1;

    .line 129
    .line 130
    invoke-direct {v0, p3}, Lcom/tencent/filament/zplanservice/channel/handler/QQWebviewHandler$openUrl$1;-><init>(Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, p1, v0}, Lyd0/h;->a(Lcom/tencent/filament/zplanservice/pbjava/WebViewChannel$OpenUrlRequest;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method
