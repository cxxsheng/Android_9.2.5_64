.class public interface abstract Lcom/tencent/localedit/fakenative/localserver/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Req:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/localedit/fakenative/localserver/n;",
        "Req",
        "",
        "request",
        "Lcom/tencent/localedit/fakenative/meta/FileIORequestData;",
        "b",
        "(Ljava/lang/Object;)Lcom/tencent/localedit/fakenative/meta/FileIORequestData;",
        "Lcom/tencent/localedit/fakenative/meta/ResourceRequestData;",
        "a",
        "(Ljava/lang/Object;)Lcom/tencent/localedit/fakenative/meta/ResourceRequestData;",
        "Lcom/tencent/localedit/fakenative/meta/ChunkImportRequestData;",
        "c",
        "(Ljava/lang/Object;)Lcom/tencent/localedit/fakenative/meta/ChunkImportRequestData;",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lcom/tencent/localedit/fakenative/meta/ResourceRequestData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReq;)",
            "Lcom/tencent/localedit/fakenative/meta/ResourceRequestData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;)Lcom/tencent/localedit/fakenative/meta/FileIORequestData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReq;)",
            "Lcom/tencent/localedit/fakenative/meta/FileIORequestData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;)Lcom/tencent/localedit/fakenative/meta/ChunkImportRequestData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReq;)",
            "Lcom/tencent/localedit/fakenative/meta/ChunkImportRequestData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
