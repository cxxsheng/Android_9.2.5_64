.class public Lcom/tencent/superplayer/vinfo/VInfoGetter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;
    }
.end annotation


# instance fields
.field private mListener:Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

.field private mTVideoImpl:Lcom/tencent/superplayer/vinfo/TVideoImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/tencent/superplayer/vinfo/TVideoImpl;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/vinfo/VInfoGetter;->mTVideoImpl:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public doGetVInfo(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/vinfo/VInfoGetter;->mTVideoImpl:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->doGetVInfo(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setListener(Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/vinfo/VInfoGetter;->mTVideoImpl:Lcom/tencent/superplayer/vinfo/TVideoImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/vinfo/TVideoImpl;->setListener(Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
