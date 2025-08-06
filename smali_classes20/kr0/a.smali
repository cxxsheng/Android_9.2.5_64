.class public final Lkr0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkr0/a;",
        "Lcom/tencent/ntcompose/core/e;",
        "",
        "viewType",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "a",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lkr0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkr0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkr0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkr0/a;->a:Lkr0/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string/jumbo v0, "ScanningLight"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lkr0/o;

    .line 20
    .line 21
    invoke-direct {p1}, Lkr0/o;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string/jumbo v0, "QQAvatar"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/m;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/m;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string/jumbo v0, "VasDynamicView"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/t;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/t;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :sswitch_3
    const-string/jumbo v0, "QQOnlineStatusView"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/q;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/q;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :sswitch_4
    const-string/jumbo v0, "QRCode"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    new-instance p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :goto_0
    new-instance p1, Lcom/tencent/kuikly/core/views/v;

    .line 110
    .line 111
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/v;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_1
    return-object p1

    .line 119
    :sswitch_data_0
    .sparse-switch
        -0x7123cc52 -> :sswitch_4
        -0x6053b556 -> :sswitch_3
        0x8f3fb5c -> :sswitch_2
        0x10af9f99 -> :sswitch_1
        0x703862c5 -> :sswitch_0
    .end sparse-switch
.end method
