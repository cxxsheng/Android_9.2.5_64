.class Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->A(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$7;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$7;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$7;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager$7;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;->R(ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
