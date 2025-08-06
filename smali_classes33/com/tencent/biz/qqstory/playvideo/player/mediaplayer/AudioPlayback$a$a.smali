.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field protected a:Ljava/nio/ByteBuffer;

.field protected b:J


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a$a;->a:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    return-void
.end method
