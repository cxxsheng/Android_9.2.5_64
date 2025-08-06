.class public interface abstract Lma1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DecodeType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/biz/richframework/file/FileType;Lcom/tencent/libra/base/model/Model;)Z
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/base/model/Model;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/file/FileType;",
            "Lcom/tencent/libra/base/model/Model<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .param p1    # Lcom/tencent/libra/request/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/b;",
            "Landroidx/core/util/Consumer<",
            "TDecodeType;>;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;)Z
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getLogTag()Ljava/lang/String;
.end method
