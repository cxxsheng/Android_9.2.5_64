.class public final Lpj4/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj4/e;->E(JLandroid/content/Context;JLcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "pj4/e$a",
        "Lyn4/a;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        "cmdRsp",
        "Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;",
        "doYoloRoomCmdRsp",
        "",
        "a",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/utils/IResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpj4/e$a;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;)V
    .locals 2
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lpj4/e;->a:Lpj4/e;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lpj4/e;->C(Lpj4/e;Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lpj4/e;->D(J)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lpj4/e$a;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lpj4/e$a;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    const-string/jumbo v0, "need auth"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2, v0}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpj4/e$a;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
