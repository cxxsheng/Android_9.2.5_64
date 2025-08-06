.class public Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static c(I)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->a:I

    .line 2
    .line 3
    return v0
.end method
