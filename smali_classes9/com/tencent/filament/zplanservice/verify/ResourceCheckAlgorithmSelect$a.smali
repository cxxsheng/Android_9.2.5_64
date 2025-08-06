.class public final Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;",
        "",
        "",
        "Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;",
        "a",
        "<init>",
        "()V",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->CRC64ECMA:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->STAT_SIZE:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->SIZE:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->CRC64ECMA:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 19
    .line 20
    :goto_0
    return-object p1
.end method
