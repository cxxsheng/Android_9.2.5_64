.class final Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->e(Ljava/lang/String;Ljava/lang/String;)V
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
        "pagView",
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


# instance fields
.field final synthetic $pagFile0Path:Ljava/lang/String;

.field final synthetic $pagFile1Path:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->$pagFile0Path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->$pagFile1Path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->b(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->n()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->g()Lq94/db;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lq94/db;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 3
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "pagView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->$pagFile0Path:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->$pagFile1Path:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    invoke-static {v2, p1, v0, v1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->c(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;Lorg/libpag/PAGView;Lorg/libpag/PAGFile;Lorg/libpag/PAGFile;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$2;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    new-instance v0, Lcom/tencent/sqshow/zootopia/aigc/view/b;

    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/b;-><init>(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lorg/libpag/PAGView;->stop()V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x1

    const-string/jumbo v0, "pagFile0 or pagFile1 is null"

    const-string/jumbo v1, "SuitPagView"

    .line 9
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
