.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->v(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$1;->d:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;)Lfr/d$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$1;->d:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
