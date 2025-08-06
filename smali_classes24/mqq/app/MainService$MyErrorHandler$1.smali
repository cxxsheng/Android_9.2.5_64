.class Lmqq/app/MainService$MyErrorHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/MainService$MyErrorHandler;->onInvalidSign(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmqq/app/MainService$MyErrorHandler;


# direct methods
.method constructor <init>(Lmqq/app/MainService$MyErrorHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService$MyErrorHandler$1;->this$1:Lmqq/app/MainService$MyErrorHandler;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler$1;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 4
    .line 5
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "Appid is invalid!"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
