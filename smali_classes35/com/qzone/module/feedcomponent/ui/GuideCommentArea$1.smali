.class Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setGuideCommentRedPocketIconUrl(Ljava/lang/String;Lcom/tencent/component/media/image/ImageUrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 p3, 0x41a00000    # 20.0f

    .line 8
    .line 9
    invoke-static {p3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p1, p2, v0, p3}, Lcom/qzone/adapter/feedcomponent/i;->A0(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 32
    .line 33
    iput-object p1, p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->rcRedPocketUrlIcon:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
