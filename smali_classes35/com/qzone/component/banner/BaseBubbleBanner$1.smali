.class Lcom/qzone/component/banner/BaseBubbleBanner$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/BaseBubbleBanner;->M(LNS_QMALL_COVER/QzmallCustomBubbleSkin;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

.field final synthetic b:Lcom/qzone/component/banner/BaseBubbleBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/BaseBubbleBanner;LNS_QMALL_COVER/QzmallCustomBubbleSkin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1;->b:Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1;->a:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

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
    .locals 6

    .line 1
    const-string/jumbo v0, "PassiveFeedPush"

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1;->a:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 5
    .line 6
    iget-object p1, p1, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strBubbleZipUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "arrow@2x.png"

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    const/4 v4, -0x1

    .line 21
    new-instance v5, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;

    .line 22
    .line 23
    invoke-direct {v5, p0}, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;-><init>(Lcom/qzone/component/banner/BaseBubbleBanner$1;)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lcom/qzone/widget/QzoneZipAnimateUtil;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcooperation/qzone/zipanimate/DrawableLoadedListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
