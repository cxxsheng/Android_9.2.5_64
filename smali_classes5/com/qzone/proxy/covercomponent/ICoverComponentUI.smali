.class public interface abstract Lcom/qzone/proxy/covercomponent/ICoverComponentUI;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getCoverContainerInstance(Landroid/content/Context;Landroid/view/ViewGroup;JLcom/qzone/proxy/covercomponent/adapter/ICoverResources;)Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;
.end method

.method public abstract getCoverVideoCoverView(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLjava/util/HashMap;Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;I)Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Landroid/widget/FrameLayout;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;",
            "I)",
            "Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;"
        }
    .end annotation
.end method

.method public abstract getFullScreenCoverImageProcessor(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageProcessor;
.end method

.method public abstract getQzoneShowInnerSquareImageProcess(ID)Lcom/tencent/component/media/image/ImageProcessor;
.end method

.method public abstract getSquareImageProcessor()Lcom/tencent/component/media/image/ImageProcessor;
.end method
