.class Lcom/tencent/component/media/photogif/NewAnimationDrawable$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/photogif/NewAnimationDrawable;-><init>(Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$1;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$1;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$200(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$102(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Lcom/tencent/component/media/image/BitmapReference;)Lcom/tencent/component/media/image/BitmapReference;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$1;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
