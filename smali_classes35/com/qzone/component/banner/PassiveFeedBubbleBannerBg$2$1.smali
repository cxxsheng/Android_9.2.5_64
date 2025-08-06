.class Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->b:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;-><init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "PassiveFeedPush"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "bg@2x.9.png"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v2, v0}, Lcom/qzone/widget/QzoneZipAnimateUtil;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
