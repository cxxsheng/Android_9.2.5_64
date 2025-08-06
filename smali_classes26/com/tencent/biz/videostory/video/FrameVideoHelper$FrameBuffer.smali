.class public Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/videostory/video/FrameVideoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameBuffer"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xa43cf90815cb0c8L


# instance fields
.field private final mData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;->mData:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method
