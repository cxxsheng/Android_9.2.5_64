.class public final Lcom/tencent/biz/richframework/video/PlayerUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/video/PlayerUtil;",
        "",
        "()V",
        "convertMediaInfo",
        "Lcom/tencent/richframework/video/MediaInfo;",
        "superPlayerMediaInfo",
        "Lcom/tencent/superplayer/player/MediaInfo;",
        "intToState",
        "Lcom/tencent/richframework/video/PlayerState;",
        "state",
        "",
        "qq-video-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/richframework/video/PlayerUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/PlayerUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/PlayerUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/video/PlayerUtil;->INSTANCE:Lcom/tencent/biz/richframework/video/PlayerUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final convertMediaInfo(Lcom/tencent/superplayer/player/MediaInfo;)Lcom/tencent/richframework/video/MediaInfo;
    .locals 7
    .param p1    # Lcom/tencent/superplayer/player/MediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v6, Lcom/tencent/richframework/video/MediaInfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoCodec()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoBitRate()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    move-object v0, v6

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/video/MediaInfo;-><init>(Ljava/lang/String;IIJ)V

    .line 25
    .line 26
    .line 27
    return-object v6
.end method

.method public final intToState(I)Lcom/tencent/richframework/video/PlayerState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->IDLE:Lcom/tencent/richframework/video/PlayerState;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->RELEASED:Lcom/tencent/richframework/video/PlayerState;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->ERROR:Lcom/tencent/richframework/video/PlayerState;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->STOPPED:Lcom/tencent/richframework/video/PlayerState;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->COMPLETE:Lcom/tencent/richframework/video/PlayerState;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->PAUSED:Lcom/tencent/richframework/video/PlayerState;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->STARTED:Lcom/tencent/richframework/video/PlayerState;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->PREPARED:Lcom/tencent/richframework/video/PlayerState;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->PREPARING:Lcom/tencent/richframework/video/PlayerState;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_8
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->CGIED:Lcom/tencent/richframework/video/PlayerState;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_9
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->CGIING:Lcom/tencent/richframework/video/PlayerState;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_a
    sget-object p1, Lcom/tencent/richframework/video/PlayerState;->IDLE:Lcom/tencent/richframework/video/PlayerState;

    .line 38
    .line 39
    :goto_0
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
