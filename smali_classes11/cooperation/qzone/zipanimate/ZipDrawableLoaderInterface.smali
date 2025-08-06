.class public interface abstract Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getCurFrameNum()I
.end method

.method public abstract getCurrentDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFrameCount()I
.end method

.method public abstract getFrames()Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcooperation/qzone/zipanimate/AnimationFrame;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadFrame(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
.end method

.method public abstract nextFrame()Z
.end method

.method public abstract release()V
.end method

.method public abstract setDrawableData(Ljava/lang/String;IZ)V
.end method

.method public abstract setDrawableData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end method

.method public abstract setFrame(I)V
.end method

.method public abstract setPreloadNum(I)V
.end method

.method public abstract setRecycleFlag(Z)V
.end method

.method public abstract setSize(II)V
.end method

.method public abstract setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V
.end method
