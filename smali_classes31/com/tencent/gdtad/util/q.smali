.class public final Lcom/tencent/gdtad/util/q;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->videoUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setUrl(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->videoLoop:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setLoop(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->videoPlayForced:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setDirectPlay(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;-><init>()V

    .line 33
    .line 34
    .line 35
    const-class v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->webUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->setWebUrl(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->setVideoData(Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->widthHeightRatio:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->setWidthHeightRatio(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->actionCode:I

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->setActionCode(I)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    :goto_0
    const-string/jumbo p0, "GdtVideoCeilingUtil"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "GdtVideoCeilingUtil error"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method
