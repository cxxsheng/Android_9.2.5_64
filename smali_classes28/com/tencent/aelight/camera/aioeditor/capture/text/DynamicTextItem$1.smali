.class Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->d(ILandroid/view/View;ZIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$1;->d:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$1;->d:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
