.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;
.super Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;",
        "Lorg/json/JSONObject;",
        "params",
        "",
        "callbackId",
        "",
        "q",
        "n",
        "callBackId",
        "p",
        "r",
        "o",
        "g",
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
.field public static final c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;->c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$a;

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

.method public static final synthetic i(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;->n(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;->o(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;->p(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;->q(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;->r(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "url"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->a()Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;->v()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x1

    .line 29
    if-lez p2, :cond_1

    .line 30
    .line 31
    move p2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    :goto_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "openPluginView url:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "UIBridgeInvokeHandler"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private final r(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ui"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openPluginView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$2;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "arouseReadInJoyNativeCommentView"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$3;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "biuCommentAladdinConfig"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$4;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$4;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "showCommentEditor"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$5;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$5;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "arouseTkdBarragePublisher"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$6;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$6;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "showTips"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$7;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$7;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "openPage"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$8;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$8;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "openUrl"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$9;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$9;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "setTitle"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "pageVisibility"

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$10;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$10;

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$11;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$11;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "popBack"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$12;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$12;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "suspensionPopBack"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$13;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$13;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "setNavBtn"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$14;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$14;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "showDialog"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$15;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$15;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "canOpenPage"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$16;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$16;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "setNavBar"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "setRightDragToGoBackParams"

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$17;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$17;

    .line 178
    .line 179
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$18;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$18;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "showActionSheet"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$19;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$19;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "violaTitleBarClick"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$20;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$20;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "sharePicMessage"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$21;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$21;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "isNightMode"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "addViolaPageByUrl"

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$22;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$22;

    .line 230
    .line 231
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$23;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$23;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "disableSwitcher"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$24;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$24;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, "getCurrentTotalConsumeTime"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$25;

    .line 257
    .line 258
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$25;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "checkIsNowElderMode"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$26;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$26;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v1, "isTopPage"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$27;

    .line 279
    .line 280
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler$register$27;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v1, "currentChannelId"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method
