.class Lcom/tencent/timi/game/team/impl/main/e$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/e;->h(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$e;->a:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TeamConfigPageHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "modify room setting success"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$e;->a:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->hideLoadingView()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$e;->a:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "modify room setting failed: errorCode == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",errorMessage == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "TeamConfigPageHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$e;->a:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->hideLoadingView()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$e;->a:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/main/e$e;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
