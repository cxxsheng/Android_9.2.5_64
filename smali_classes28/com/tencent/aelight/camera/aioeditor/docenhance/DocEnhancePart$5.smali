.class Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->editVideoStateChanged(IILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->S()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->m0(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->p0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
