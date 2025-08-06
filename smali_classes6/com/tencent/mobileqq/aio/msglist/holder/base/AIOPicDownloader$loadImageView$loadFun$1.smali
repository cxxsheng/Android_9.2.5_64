.class final Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->u(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $imageHeight:I

.field final synthetic $imageWidth:I

.field final synthetic $msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field final synthetic $msgItem:Lcom/tencent/mobileqq/aio/msg/w;

.field final synthetic $onImageLoad:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $size:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

.field final synthetic $weakPicView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
            "II",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lcom/tencent/mobileqq/aio/msg/w;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$weakPicView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$size:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$imageWidth:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$imageHeight:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/w;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$onImageLoad:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v0

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object p5, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p6, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p7, v2, p1

    .line 63
    .line 64
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$weakPicView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$size:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$imageWidth:I

    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$imageHeight:I

    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/w;

    iget-object v10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$loadImageView$loadFun$1;->$onImageLoad:Lkotlin/jvm/functions/Function2;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;

    .line 4
    sget-object v9, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;->LoadingIcon:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;

    move-object v3, p1

    .line 5
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->h(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method
