.class Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;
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
.field final synthetic d:Z

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;ZLandroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->f:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->d:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->e:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->f:Ljava/lang/Runnable;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->b(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
