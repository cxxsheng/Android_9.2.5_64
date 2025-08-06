.class final Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$doFailedDrawableBuild$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic this$0:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$doFailedDrawableBuild$1;->this$0:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$doFailedDrawableBuild$1;->this$0:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->getFailedDrawableBuild$api_release()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 3
    sget-object v2, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    invoke-virtual {v2}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->getLogger$api_release()Lcom/tencent/android/gldrawable/api/IReporter;

    move-result-object v2

    const-string/jumbo v3, "error"

    invoke-interface {v2, v3, v1}, Lcom/tencent/android/gldrawable/api/IReporter;->logE(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$doFailedDrawableBuild$1;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
