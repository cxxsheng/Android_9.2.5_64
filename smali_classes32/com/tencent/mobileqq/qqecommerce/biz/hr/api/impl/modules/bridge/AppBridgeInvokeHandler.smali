.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;
.super Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;",
        "",
        "g",
        "",
        "f",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;",
        "module",
        "<init>",
        "(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V",
        "c",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;->c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "module"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isAppInstalled"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$2;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getDownloadApkState"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$3;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "downloadApkAction"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$4;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$4;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "downloadApkPause"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$5;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$5;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "downloadApkCancel"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$6;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$6;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "downloadApkResume"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$7;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$7;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "launchAppWithTokens"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$8;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$8;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "doDownloadAction"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$9;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$9;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "requestFloatingPermission"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$10;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$10;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "queryAllDownloadTask"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$11;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$11;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "registerWadlListener"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$12;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler$register$12;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "unregisterWadlListener"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
