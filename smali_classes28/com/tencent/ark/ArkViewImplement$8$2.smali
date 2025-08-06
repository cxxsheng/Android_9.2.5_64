.class Lcom/tencent/ark/ArkViewImplement$8$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewImplement$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ark/ArkViewImplement$8;

.field final synthetic val$selectText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewImplement$8;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewImplement$8$2;->this$1:Lcom/tencent/ark/ArkViewImplement$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkViewImplement$8$2;->val$selectText:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement$8$2;->this$1:Lcom/tencent/ark/ArkViewImplement$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/ArkViewImplement$8;->this$0:Lcom/tencent/ark/ArkViewImplement;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "clipboard"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/text/ClipboardManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement$8$2;->val$selectText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
