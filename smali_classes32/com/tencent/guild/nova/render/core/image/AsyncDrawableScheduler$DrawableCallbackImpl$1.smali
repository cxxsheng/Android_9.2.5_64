.class Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;->this$0:Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;->this$0:Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
