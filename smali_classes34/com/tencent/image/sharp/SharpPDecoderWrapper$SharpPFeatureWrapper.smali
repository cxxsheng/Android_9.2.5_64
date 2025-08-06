.class public Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/image/sharp/SharpPDecoderWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharpPFeatureWrapper"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field info:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;


# direct methods
.method public constructor <init>(Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->info:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->info:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 20
    .line 21
    return-object v0
.end method

.method public getFrameCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->info:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->frameCount:I

    .line 26
    .line 27
    return v0
.end method

.method public getHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->info:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->height:I

    .line 26
    .line 27
    return v0
.end method

.method public getImageMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->info:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->imageMode:I

    .line 26
    .line 27
    return v0
.end method

.method public getLayerNum()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->info:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    .line 26
    .line 27
    return v0
.end method

.method public getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->info:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->width:I

    .line 26
    .line 27
    return v0
.end method
