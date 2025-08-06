.class Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->z(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;ILcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$a;->e:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->r(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->r(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$a;->d:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$a;->e:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;->a(ILcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
