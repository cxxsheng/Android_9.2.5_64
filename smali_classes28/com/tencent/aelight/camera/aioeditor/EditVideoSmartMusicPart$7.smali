.class Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->o1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->s0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M0()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, 0x3

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->s0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M0()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->smoothScrollToPosition(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->s0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
