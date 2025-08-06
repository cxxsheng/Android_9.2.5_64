.class Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar$2;->this$0:Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar$2;->d:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar$2;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar$2;->this$0:Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
