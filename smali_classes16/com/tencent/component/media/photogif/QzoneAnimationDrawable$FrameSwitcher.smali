.class Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FrameSwitcher"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;-><init>(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->access$500(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->access$402(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
