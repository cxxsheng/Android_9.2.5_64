.class final Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->u3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZ)V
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
.field final synthetic $selectedInList:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $selectedMusic:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->$selectedMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->$selectedMusic:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->$selectedInList:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->invoke(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->$selectedMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->$selectedMusic:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->$selectedInList:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->$selectedMusic:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    :cond_3
    :goto_1
    return-void
.end method
