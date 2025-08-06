.class public Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/medialab/video/decoder/VDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoPacket"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:[B

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field final synthetic g:Lcom/tencent/medialab/video/decoder/VDecoder;


# direct methods
.method public constructor <init>(Lcom/tencent/medialab/video/decoder/VDecoder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->g:Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->a:[B

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->b:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->c:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->d:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->e:I

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/medialab/video/decoder/VDecoder$VideoPacket;->f:I

    .line 34
    .line 35
    return-void
.end method
