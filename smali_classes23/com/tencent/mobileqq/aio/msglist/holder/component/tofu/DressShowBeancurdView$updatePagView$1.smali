.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;->a0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pv",
        "Lorg/libpag/PAGView;",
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
.field final synthetic $animPagView:Lcom/tencent/mobileqq/vas/ui/VasPagView;

.field final synthetic $needPlay:Z

.field final synthetic $pagViewFile:Ljava/io/File;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;


# direct methods
.method constructor <init>(Ljava/io/File;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;ZLcom/tencent/mobileqq/vas/ui/VasPagView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->$pagViewFile:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->$needPlay:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->$animPagView:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 10
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "pv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->$pagViewFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lorg/libpag/PAGFile;->numImages()I

    move-result v2

    const/16 v3, 0xd

    const/4 v4, 0x1

    if-lt v2, v3, :cond_2

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;

    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;->I(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/libpag/PAGImage;->FromPath(Ljava/lang/String;)Lorg/libpag/PAGImage;

    move-result-object v2

    const-string/jumbo v3, "FromPath(pagFilepath0)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;

    invoke-static {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;->J(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/libpag/PAGImage;->FromPath(Ljava/lang/String;)Lorg/libpag/PAGImage;

    move-result-object v3

    const-string/jumbo v5, "FromPath(pagFilepath1)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;

    invoke-static {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;->K(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/libpag/PAGImage;->FromPath(Ljava/lang/String;)Lorg/libpag/PAGImage;

    move-result-object v5

    const-string/jumbo v6, "FromPath(pagFilepath2)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;

    invoke-static {v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;->L(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/libpag/PAGImage;->FromPath(Ljava/lang/String;)Lorg/libpag/PAGImage;

    move-result-object v6

    const-string/jumbo v7, "FromPath(pagFilepath3)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;

    invoke-static {v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;->M(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lorg/libpag/PAGImage;->FromPath(Ljava/lang/String;)Lorg/libpag/PAGImage;

    move-result-object v7

    const-string/jumbo v8, "FromPath(pagFilepath4)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;

    invoke-static {v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;->N(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lorg/libpag/PAGImage;->FromPath(Ljava/lang/String;)Lorg/libpag/PAGImage;

    move-result-object v8

    const-string/jumbo v9, "FromPath(pagFilepath5)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v4, v2}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 11
    invoke-virtual {v0, v1, v3}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1, v5}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    const/16 v1, 0xa

    .line 13
    invoke-virtual {v0, v1, v6}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    const/16 v1, 0xb

    .line 14
    invoke-virtual {v0, v1, v7}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    const/16 v1, 0xc

    .line 15
    invoke-virtual {v0, v1, v8}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 16
    :cond_2
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 17
    invoke-virtual {p1, v4}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->$needPlay:Z

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->$animPagView:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView;ZLcom/tencent/mobileqq/vas/ui/VasPagView;)V

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/DressShowBeancurdView$updatePagView$1;->$needPlay:Z

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    :cond_4
    return-void
.end method
