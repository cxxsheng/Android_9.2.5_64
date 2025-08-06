.class Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->f(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;->f:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "load Scroll Position,index:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " top:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;->e:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AlbumListActivity"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;->f:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->m:Lcom/tencent/widget/XListView;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;->d:I

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;->e:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return v0
.end method
