.class Lmqq/app/MainService$MyErrorHandler$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/MainService$MyErrorHandler$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lmqq/app/MainService$MyErrorHandler$3;


# direct methods
.method constructor <init>(Lmqq/app/MainService$MyErrorHandler$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService$MyErrorHandler$3$1;->this$2:Lmqq/app/MainService$MyErrorHandler$3;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler$3$1;->this$2:Lmqq/app/MainService$MyErrorHandler$3;

    .line 2
    .line 3
    iget-object v0, v0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 6
    .line 7
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[mqq]"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3$1;->this$2:Lmqq/app/MainService$MyErrorHandler$3;

    .line 23
    .line 24
    iget-object v2, v2, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lmqq/app/MainService$MyErrorHandler$3$1;->this$2:Lmqq/app/MainService$MyErrorHandler$3;

    .line 36
    .line 37
    iget-object v3, v3, Lmqq/app/MainService$MyErrorHandler$3;->val$title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3$1;->this$2:Lmqq/app/MainService$MyErrorHandler$3;

    .line 46
    .line 47
    iget-object v2, v2, Lmqq/app/MainService$MyErrorHandler$3;->val$msg:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
