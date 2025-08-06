.class final Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1$onRecordSuccess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;->onRecordSuccess(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/data/RecordSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;->$id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ISquareViewUpdater;->updateAvatarCover(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
