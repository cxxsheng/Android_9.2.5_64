.class final Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->q3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/Boolean;"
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
.field final synthetic $musicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$4;->$musicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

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
.method public final invoke(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$4;->$musicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    const-string/jumbo v0, "FAKE_CATEGORY_COLLECTION_ID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$4;->invoke(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
