.class Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$2;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$2;->d:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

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
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$2;->d:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->j()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "PEAK"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "queryAllAlbumList"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
