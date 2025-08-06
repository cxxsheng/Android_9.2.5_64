.class public final Lrn3/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyd0/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0007\u001a\u00020\u00042\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lrn3/i;",
        "Lyd0/i;",
        "Lkotlin/Function1;",
        "Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;",
        "",
        "Lcom/tencent/filament/zplanservice/proxy/api/channel/IZPlanInfoGetNowAvatarInfoResponse;",
        "callback",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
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
.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpb4/a;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lpb4/a;->a()Lvv4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->i(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;->avatar_info:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method
