.class final Lcom/tencent/qqmini/minigame/api/MiniErrorListener$onError$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/api/MiniErrorListener;->onError(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/TritonException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/api/MiniErrorListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/api/MiniErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniErrorListener$onError$1;->this$0:Lcom/tencent/qqmini/minigame/api/MiniErrorListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniErrorListener$onError$1;->this$0:Lcom/tencent/qqmini/minigame/api/MiniErrorListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/api/MiniErrorListener;->access$getContext$p(Lcom/tencent/qqmini/minigame/api/MiniErrorListener;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xe6

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->getGameErrorDialogContent()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "\u786e\u5b9a"

    .line 18
    .line 19
    .line 20
    new-instance v7, Lcom/tencent/qqmini/minigame/api/MiniErrorListener$onError$1$dialog$1;

    .line 21
    .line 22
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/minigame/api/MiniErrorListener$onError$1$dialog$1;-><init>(Lcom/tencent/qqmini/minigame/api/MiniErrorListener$onError$1;)V

    .line 23
    .line 24
    .line 25
    sget-object v8, Lcom/tencent/qqmini/minigame/api/MiniErrorListener$onError$1$dialog$2;->INSTANCE:Lcom/tencent/qqmini/minigame/api/MiniErrorListener$onError$1$dialog$2;

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
