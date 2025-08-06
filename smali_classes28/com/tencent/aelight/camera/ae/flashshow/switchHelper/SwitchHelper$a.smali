.class Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->d(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper$a;->e:Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->c:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "download :"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper$a;->e:Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->b(Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper$a;->e:Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->a(Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
