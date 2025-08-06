.class final Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback$onTaskSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback;->onTaskSuccess(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $src:Lcom/tencent/state/square/download/Source;

.field final synthetic this$0:Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback;Lcom/tencent/state/square/download/Source;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback$onTaskSuccess$1;->$src:Lcom/tencent/state/square/download/Source;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback$onTaskSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback;

    invoke-static {v0}, Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback;->access$getWeakRef$p(Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/state/square/avatar/StaticSourceDownloadCallback$onTaskSuccess$1;->$src:Lcom/tencent/state/square/download/Source;

    invoke-virtual {v1}, Lcom/tencent/state/square/download/Source;->getCachePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v3, v4}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
