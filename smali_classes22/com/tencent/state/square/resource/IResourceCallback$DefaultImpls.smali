.class public final Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/resource/IResourceCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static onFirstFrame(Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onFirstFrame(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onPlayEnd(Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayEnd(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onPlayError(Lcom/tencent/state/square/resource/IResourceCallback;I)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayError(Lcom/tencent/state/square/avatar/IAvatarAnimListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onPlayStart(Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayStart(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onRecordError(Lcom/tencent/state/square/resource/IResourceCallback;ILcom/tencent/state/square/resource/RecordRequest;I)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static onRecordStart(Lcom/tencent/state/square/resource/IResourceCallback;Lcom/tencent/state/square/data/Resource;Z)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static onRecordSuccess(Lcom/tencent/state/square/resource/IResourceCallback;Lcom/tencent/state/square/resource/RecordRequest;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static onRemovedListener(Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onRemovedListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onStaticFailed(Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onStaticFailed(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onStaticSuccess(Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onStaticSuccess(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
