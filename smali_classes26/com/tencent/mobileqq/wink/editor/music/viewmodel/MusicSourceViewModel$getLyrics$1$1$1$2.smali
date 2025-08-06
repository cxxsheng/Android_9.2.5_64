.class final Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->I2(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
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
        "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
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
.field final synthetic $music:Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;


# direct methods
.method constructor <init>(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$2;->$music:Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$2;->invoke(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$2;->$music:Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    iget-object v1, v1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->lyricInfo:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    iget-object v1, v1, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strLyric:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$2;->$music:Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    iget-object v1, v1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->lyricInfo:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    iget-object v1, v1, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strFormat:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$2;->$music:Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    iget-object v1, v1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->foreignlyric:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    iget-object v1, v1, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strLyric:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->m:Ljava/lang/String;

    .line 7
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$2;->$music:Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->foreignlyric:Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;

    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$LyricInfo;->strFormat:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 9
    iput-object v0, p1, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->C:Ljava/lang/String;

    :goto_3
    return-void
.end method
