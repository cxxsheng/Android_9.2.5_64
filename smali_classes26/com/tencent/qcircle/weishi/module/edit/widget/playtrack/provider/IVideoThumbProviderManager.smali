.class public interface abstract Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/IVideoThumbProviderManager;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getBitmapByTime(JLjava/lang/Object;Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getCacheSize()J
.end method

.method public abstract initWidthAndHeight(II)V
.end method

.method public abstract pause()V
.end method

.method public abstract registerListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V
.end method

.method public abstract release(Ljava/lang/String;)V
.end method

.method public abstract reset(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;Ljava/lang/String;)V
.end method

.method public abstract reset(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract resume()V
.end method

.method public abstract setDefaultBitmap(Landroid/graphics/Bitmap;)V
.end method

.method public abstract unRegisterListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V
.end method
