.class Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->s(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$1;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$1;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;->fontInfos:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->f(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;->e(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
