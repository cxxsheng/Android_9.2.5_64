.class public Ldf4/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->isSelected()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setMediaType(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p0, v1, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq p0, v2, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq p0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setMediaType(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setMediaType(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setMediaType(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setMediaType(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v0
.end method
