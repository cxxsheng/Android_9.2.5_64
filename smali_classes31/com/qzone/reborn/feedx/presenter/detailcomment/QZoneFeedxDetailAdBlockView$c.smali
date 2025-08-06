.class public final Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$c",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/view/View;",
        "view",
        "",
        "onExposure",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$c;->a:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onExposure"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QZoneFeedxDetailAdBlockView"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$c;->a:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;->k0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->doEffectiveExposureReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
