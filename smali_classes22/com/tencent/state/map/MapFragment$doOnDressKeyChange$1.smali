.class public final Lcom/tencent/state/map/MapFragment$doOnDressKeyChange$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/IResourceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/MapFragment;->doOnDressKeyChange(Z)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/map/MapFragment$doOnDressKeyChange$1",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "onRecordSuccess",
        "",
        "request",
        "Lcom/tencent/state/square/resource/RecordRequest;",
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
.field final synthetic $updater:Lcom/tencent/state/map/IMapViewUpdater;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/IMapViewUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapFragment$doOnDressKeyChange$1;->$updater:Lcom/tencent/state/map/IMapViewUpdater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onFirstFrame(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onPlayEnd(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayError(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onPlayError(Lcom/tencent/state/square/resource/IResourceCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onPlayStart(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecordError(ILcom/tencent/state/square/resource/RecordRequest;I)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRecordError(Lcom/tencent/state/square/resource/IResourceCallback;ILcom/tencent/state/square/resource/RecordRequest;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRecordStart(Lcom/tencent/state/square/data/Resource;Z)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRecordStart(Lcom/tencent/state/square/resource/IResourceCallback;Lcom/tencent/state/square/data/Resource;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRecordSuccess(Lcom/tencent/state/square/resource/RecordRequest;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/resource/RecordRequest;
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
    invoke-static {p0, p1}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRecordSuccess(Lcom/tencent/state/square/resource/IResourceCallback;Lcom/tencent/state/square/resource/RecordRequest;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/map/MapFragment$doOnDressKeyChange$1;->$updater:Lcom/tencent/state/map/IMapViewUpdater;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/state/map/IMapViewUpdater$DefaultImpls;->updateMeResource$default(Lcom/tencent/state/map/IMapViewUpdater;Lcom/tencent/state/square/data/Resource;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onRemovedListener()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRemovedListener(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStaticFailed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onStaticFailed(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStaticSuccess()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onStaticSuccess(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
