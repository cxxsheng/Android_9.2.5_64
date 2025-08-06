.class Lorg/tencwebrtc/AndroidVideoDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/JankDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/AndroidVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/AndroidVideoDecoder;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/AndroidVideoDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder$1;->this$0:Lorg/tencwebrtc/AndroidVideoDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDetect(IJJJ)V
    .locals 8

    .line 1
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    move-wide v6, p6

    .line 9
    invoke-interface/range {v0 .. v7}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onJankDetect(IJJJ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
