.class public final Lut0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lut0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lut0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lut0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lut0/c;->a:Lut0/c;

    .line 7
    .line 8
    const-string/jumbo v0, "2000"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "https://static-res.qq.com/static-res/qun/vertification/group_owner_verification.png"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "1000"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "https://static-res.qq.com/static-res/qun/vertification/group_verification.png"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "cert_icon"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lut0/c;->b:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "QQCommonNApiModule"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;

    .line 61
    .line 62
    sput-object v0, Lut0/c;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;

    .line 63
    .line 64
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
.method public final a(Lkotlin/UInt;)Ljava/lang/String;
    .locals 6
    .param p1    # Lkotlin/UInt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/UInt;->unbox-impl()I

    .line 7
    .line 8
    .line 9
    sget-object v1, Lut0/c;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;

    .line 10
    .line 11
    sget-object v2, Lut0/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, "106592"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "[getConfigCertIconUrl] configString = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " iconResId = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "TroopCertificationConfig"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "cert_icon"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    invoke-virtual {p1}, Lkotlin/UInt;->unbox-impl()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v1, "http"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {p1, v1, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    return-object p1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "[getConfigCertIconUrl] exception = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, v4, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-object v0
.end method
