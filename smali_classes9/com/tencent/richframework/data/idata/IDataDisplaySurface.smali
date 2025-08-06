.class public interface abstract Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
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
.method public varargs abstract getDisplaySurfaceData([Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation
.end method

.method public abstract getDisplaySurfaceType()I
.end method

.method public varargs abstract loadMoreForDisplaySurface([Ljava/lang/Object;)V
.end method
