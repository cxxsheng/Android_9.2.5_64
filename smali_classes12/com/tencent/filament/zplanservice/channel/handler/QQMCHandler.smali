.class public final Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\"\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler;",
        "",
        "",
        "eventName",
        "",
        "eventData",
        "Lcom/tencent/filament/zplanservice/channel/a;",
        "callbackN2C",
        "",
        "isSwitchOnWithKey",
        "loadJsonConfigWithKey",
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
.field public static final a:Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler;->a:Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler$a;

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
.method public final isSwitchOnWithKey(Ljava/lang/String;[BLcom/tencent/filament/zplanservice/channel/a;)V
    .locals 1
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
        name = "qqmc.switch"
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
    const-string/jumbo p1, "callbackN2C"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x3

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p3, p1, v0, p2, v0}, Lcom/tencent/filament/zplanservice/channel/handler/a;->d(Lcom/tencent/filament/zplanservice/channel/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lcom/tencent/filament/zplanservice/pbjava/QQMCChannel$QQMCSwitchRequest;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/filament/zplanservice/pbjava/QQMCChannel$QQMCSwitchRequest;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/tencent/filament/zplanservice/util/d;->a([BLcom/tencent/mobileqq/pb/MessageMicro;)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/filament/zplanservice/pbjava/QQMCChannel$QQMCSwitchRequest;

    .line 32
    .line 33
    sget-object p2, Lzd0/a;->a:Lzd0/a;

    .line 34
    .line 35
    const-class v0, Lyd0/d;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lyd0/d;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "req"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler$isSwitchOnWithKey$1;

    .line 52
    .line 53
    invoke-direct {v0, p3}, Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler$isSwitchOnWithKey$1;-><init>(Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p1, v0}, Lyd0/d;->a(Lcom/tencent/filament/zplanservice/pbjava/QQMCChannel$QQMCSwitchRequest;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final loadJsonConfigWithKey(Ljava/lang/String;[BLcom/tencent/filament/zplanservice/channel/a;)V
    .locals 1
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
        name = "qqmc.rawData"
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
    const-string/jumbo p1, "callbackN2C"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x3

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p3, p1, v0, p2, v0}, Lcom/tencent/filament/zplanservice/channel/handler/a;->d(Lcom/tencent/filament/zplanservice/channel/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lcom/tencent/filament/zplanservice/pbjava/QQMCChannel$QQMCRawDataRequest;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/filament/zplanservice/pbjava/QQMCChannel$QQMCRawDataRequest;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/tencent/filament/zplanservice/util/d;->a([BLcom/tencent/mobileqq/pb/MessageMicro;)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/filament/zplanservice/pbjava/QQMCChannel$QQMCRawDataRequest;

    .line 32
    .line 33
    sget-object p2, Lzd0/a;->a:Lzd0/a;

    .line 34
    .line 35
    const-class v0, Lyd0/d;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lyd0/d;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "req"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler$loadJsonConfigWithKey$1;

    .line 52
    .line 53
    invoke-direct {v0, p3}, Lcom/tencent/filament/zplanservice/channel/handler/QQMCHandler$loadJsonConfigWithKey$1;-><init>(Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p1, v0}, Lyd0/d;->b(Lcom/tencent/filament/zplanservice/pbjava/QQMCChannel$QQMCRawDataRequest;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
