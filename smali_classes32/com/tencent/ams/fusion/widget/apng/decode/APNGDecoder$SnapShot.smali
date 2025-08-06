.class Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SnapShot"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field byteBuffer:Ljava/nio/ByteBuffer;

.field disposeOp:B

.field dstRect:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->this$0:Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->dstRect:Landroid/graphics/Rect;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$1;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;-><init>(Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder$SnapShot;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
