.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$5;->d:Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$5;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
