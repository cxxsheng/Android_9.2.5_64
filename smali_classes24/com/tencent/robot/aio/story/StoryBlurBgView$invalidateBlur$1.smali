.class final Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/story/StoryBlurBgView;->r(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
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
        "it",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $radius:I

.field final synthetic $start:J

.field final synthetic this$0:Lcom/tencent/robot/aio/story/StoryBlurBgView;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/story/StoryBlurBgView;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->this$0:Lcom/tencent/robot/aio/story/StoryBlurBgView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->$start:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->$radius:I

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->this$0:Lcom/tencent/robot/aio/story/StoryBlurBgView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/robot/aio/story/StoryBlurBgView;->n(Lcom/tencent/robot/aio/story/StoryBlurBgView;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->this$0:Lcom/tencent/robot/aio/story/StoryBlurBgView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->this$0:Lcom/tencent/robot/aio/story/StoryBlurBgView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1}, Lcom/tencent/robot/aio/story/StoryBlurBgView;->j(Lcom/tencent/robot/aio/story/StoryBlurBgView;Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->$start:J

    sub-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "blur cost "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "StoryBlurBgView"

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->this$0:Lcom/tencent/robot/aio/story/StoryBlurBgView;

    invoke-virtual {p1}, Lcom/tencent/robot/aio/story/StoryBlurBgView;->o()I

    move-result p1

    iget v1, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->$radius:I

    if-eq p1, v1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v1, "radius changed, invalidate"

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;->this$0:Lcom/tencent/robot/aio/story/StoryBlurBgView;

    invoke-virtual {p1}, Lcom/tencent/robot/aio/story/StoryBlurBgView;->o()I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/robot/aio/story/StoryBlurBgView;->h(Lcom/tencent/robot/aio/story/StoryBlurBgView;I)V

    :cond_0
    return-void
.end method
