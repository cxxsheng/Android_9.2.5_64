.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->g(Landroid/app/Activity;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;->d:I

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
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->c()Lcom/tencent/aelight/camera/aioeditor/capture/util/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->b(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->C:Lfr/f;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->s(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget v4, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 22
    .line 23
    sget v5, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->u(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->v(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->w(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->y(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;)Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->m0()Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static/range {v2 .. v10}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->A(Lfr/f;Ljava/lang/String;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
