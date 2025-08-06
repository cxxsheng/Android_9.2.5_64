.class public final Lpj4/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpj4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj4/e;->J(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "pj4/e$b",
        "Lpj4/h;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        "result",
        "",
        "c",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "",
        "permissionEnable",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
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
.method public b(Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicApplyManager_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onSuccess onChecked"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V
    .locals 1
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "MicApplyManager_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onSuccess onMic"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "MicApplyManager_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onSuccess onError"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj4/e$b;->c(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
