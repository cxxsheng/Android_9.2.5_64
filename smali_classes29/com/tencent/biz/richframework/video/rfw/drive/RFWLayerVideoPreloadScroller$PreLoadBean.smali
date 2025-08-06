.class Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PreLoadBean"
.end annotation


# instance fields
.field private mIsOnScreen:Z

.field private mPreListSize:I

.field private mPrePos:I

.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getIsOnScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->mIsOnScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPreListSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->mPreListSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrePos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->mPrePos:I

    .line 2
    .line 3
    return v0
.end method

.method public setIsOnScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->mIsOnScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPreListSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->mPreListSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setPrePos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->mPrePos:I

    .line 2
    .line 3
    return-void
.end method
