.class Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1$1;->this$2:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "ShareManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "dialog click "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
