.class public interface abstract Lcom/qzone/module/feedcomponent/ui/FeedContent$ImageProcessorSupplier;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImageProcessorSupplier"
.end annotation


# virtual methods
.method public abstract supplyMulti(Lcom/qzone/adapter/feedcomponent/a;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/ImageProcessor;
.end method

.method public abstract supplyMultiRaw(Lcom/qzone/adapter/feedcomponent/a;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;
.end method

.method public abstract supplySingle(Lcom/qzone/adapter/feedcomponent/a;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/ImageProcessor;
.end method

.method public abstract supplySingleRaw(Lcom/qzone/adapter/feedcomponent/a;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;
.end method
