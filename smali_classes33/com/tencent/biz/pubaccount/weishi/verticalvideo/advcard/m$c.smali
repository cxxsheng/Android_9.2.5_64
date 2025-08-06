.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/ProgressButton;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m$c",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$a;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;",
        "status",
        "",
        "a",
        "",
        "progress",
        "onProgress",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m$c;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m$c;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$status"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;)Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;->h(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;)Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/n;

    .line 16
    .line 17
    invoke-direct {v2, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/n;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onProgress(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/o;

    .line 10
    .line 11
    invoke-direct {v2, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/o;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
