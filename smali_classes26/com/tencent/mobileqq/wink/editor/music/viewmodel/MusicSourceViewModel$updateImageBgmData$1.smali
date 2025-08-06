.class final Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->s4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $imageMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

.field final synthetic $musicLocalUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->$musicLocalUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->$imageMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->$musicLocalUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->$imageMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;->$imageMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
