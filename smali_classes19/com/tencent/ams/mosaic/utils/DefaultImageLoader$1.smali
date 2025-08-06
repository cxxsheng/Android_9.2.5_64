.class Lcom/tencent/ams/mosaic/utils/DefaultImageLoader$1;
.super Lcom/tencent/ams/animateddrawable/loader/ByteBufferLoader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/utils/e;->getImageFromByteArray([BLjava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/tencent/ams/mosaic/utils/e;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/utils/e;[B)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/utils/DefaultImageLoader$1;->b:Lcom/tencent/ams/mosaic/utils/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/utils/DefaultImageLoader$1;->a:[B

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/animateddrawable/loader/ByteBufferLoader;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/utils/DefaultImageLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
