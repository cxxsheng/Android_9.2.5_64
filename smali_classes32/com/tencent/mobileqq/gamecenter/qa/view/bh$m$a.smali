.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->onFinish(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onFail] videoFramePath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",errCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "QQGameStrategyBaseControl"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onSuccess] frameUrl:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",videoFramePath:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QQGameStrategyBaseControl"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->E(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->L(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
