.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
