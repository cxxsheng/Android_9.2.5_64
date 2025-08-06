.class Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;->a:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeOut(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;->a:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->o(I)Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "on req timeout seq: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "Q.emoji.web.EmoWebIPCOperator"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;->a:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 46
    .line 47
    const/16 v2, 0x3e9

    .line 48
    .line 49
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->s(Landroid/os/Bundle;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;->b:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v2, "response"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;->a:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5$1;

    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5$1;-><init>(Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->p(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
