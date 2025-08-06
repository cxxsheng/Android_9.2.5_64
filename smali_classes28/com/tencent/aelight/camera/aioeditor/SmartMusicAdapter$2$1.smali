.class Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->r(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->q(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Li80/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->q(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Li80/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Li80/a;->e()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->v()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    rem-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->r(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->n(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;

    .line 65
    .line 66
    iget-boolean v3, v3, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->a:Z

    .line 67
    .line 68
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;->c(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;IZ)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
