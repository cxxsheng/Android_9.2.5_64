.class public interface abstract Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract fetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getImage(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;
.end method
