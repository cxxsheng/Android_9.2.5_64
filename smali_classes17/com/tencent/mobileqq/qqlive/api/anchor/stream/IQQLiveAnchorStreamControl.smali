.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamControl;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract closeMixTranscoding()V
.end method

.method public abstract openMixTranscoding(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract pausePublishStream(Landroid/graphics/Bitmap;IZ)V
.end method

.method public abstract resumePublishStream(Z)V
.end method
