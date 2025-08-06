.class Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->g(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$1;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->setData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
