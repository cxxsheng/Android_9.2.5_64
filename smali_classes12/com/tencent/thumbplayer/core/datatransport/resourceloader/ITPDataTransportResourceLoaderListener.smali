.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener$ResourceLoaderResponseCode;
    }
.end annotation


# static fields
.field public static final RESOURCE_LOADER_RESPONSE_CODE_FAILED:I = -0x2

.field public static final RESOURCE_LOADER_RESPONSE_CODE_SUCCESS:I = 0x0

.field public static final RESOURCE_LOADER_RESPONSE_CODE_TRY_AGAIN:I = -0x1


# virtual methods
.method public abstract close(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract open(ILjava/lang/String;)Z
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract readData(ILjava/lang/String;J)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract readMediaContentInfo(ILjava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract seekData(ILjava/lang/String;J)I
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
