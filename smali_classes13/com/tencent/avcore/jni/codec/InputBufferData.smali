.class public Lcom/tencent/avcore/jni/codec/InputBufferData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public buffer:Ljava/nio/ByteBuffer;

.field public index:I

.field public processing:Z


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/codec/InputBufferData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/codec/InputBufferData;->processing:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/InputBufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/avcore/jni/codec/InputBufferData;->index:I

    .line 25
    .line 26
    return-void
.end method
