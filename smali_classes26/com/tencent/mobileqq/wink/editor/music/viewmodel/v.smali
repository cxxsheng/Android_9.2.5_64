.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

.field public final synthetic f:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->d:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->d:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/v;->i:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$e;->c(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZLjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
