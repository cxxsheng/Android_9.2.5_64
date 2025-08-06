.class public Lkh/d;
.super Lkh/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/video/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkh/c;-><init>(Lcom/qzone/reborn/feedx/video/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lkh/c;->b(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->isMediacodecBlackModel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "optional_id_before_queue_int_video_decoder_type"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lkh/c;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "ffmpeg decoder first"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :array_0
    .array-data 4
        0x65
        0x66
    .end array-data
.end method
