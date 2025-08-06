.class Lcom/epicgames/ue4/MediaPlayer14$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/MediaPlayer14;->CreateOESTextureRenderer(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/MediaPlayer14;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/MediaPlayer14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$5;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$5;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/epicgames/ue4/MediaPlayer14;->access$400(Lcom/epicgames/ue4/MediaPlayer14;)Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$5;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/epicgames/ue4/MediaPlayer14;->access$400(Lcom/epicgames/ue4/MediaPlayer14;)Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->setSize(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
