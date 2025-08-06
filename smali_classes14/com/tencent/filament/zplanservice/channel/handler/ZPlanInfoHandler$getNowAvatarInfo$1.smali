.class final Lcom/tencent/filament/zplanservice/channel/handler/ZPlanInfoHandler$getNowAvatarInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplanservice/channel/handler/ZPlanInfoHandler;->getNowAvatarInfo(Ljava/lang/String;[BLcom/tencent/filament/zplanservice/channel/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $callbackN2C:Lcom/tencent/filament/zplanservice/channel/a;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplanservice/channel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/channel/handler/ZPlanInfoHandler$getNowAvatarInfo$1;->$callbackN2C:Lcom/tencent/filament/zplanservice/channel/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplanservice/channel/handler/ZPlanInfoHandler$getNowAvatarInfo$1;->invoke(Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/ZPlanInfoChannel$GetNowAvatarInfoResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/channel/handler/ZPlanInfoHandler$getNowAvatarInfo$1;->$callbackN2C:Lcom/tencent/filament/zplanservice/channel/a;

    invoke-static {v0, p1}, Lcom/tencent/filament/zplanservice/channel/handler/a;->e(Lcom/tencent/filament/zplanservice/channel/a;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    return-void
.end method
