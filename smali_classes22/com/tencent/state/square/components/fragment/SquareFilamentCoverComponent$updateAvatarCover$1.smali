.class public final Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->updateAvatarCover(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;",
        "onRecordError",
        "",
        "type",
        "",
        "request",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;",
        "errorCode",
        "onRecordSuccess",
        "cover",
        "Lcom/tencent/state/square/data/RecordSource;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;->$id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRecordError(ILcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;I)V
    .locals 0
    .param p2    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRecordSuccess(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "cover"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1$onRecordSuccess$1;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1$onRecordSuccess$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
