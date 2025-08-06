.class abstract Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected final mSceneId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->mSceneId:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getRecordFormMsg(Landroid/os/Message;)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    check-cast p1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    instance-of v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_2
    :goto_0
    return-object v1
.end method

.method protected getTaskIdFromMsg(Landroid/os/Message;)I
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    check-cast p1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method abstract handlerMsg(Landroid/os/Message;)Z
.end method
