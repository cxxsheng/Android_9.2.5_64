.class Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;->onDeleteSystemNoticeMessageResult(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->f:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->e:Ljava/lang/String;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper callback"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "deleteSystemNoticeMessage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "result:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v8, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->d:I

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, " errMsg:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->f:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;

    .line 56
    .line 57
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;->a:I

    .line 58
    .line 59
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->f:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;->b:Laq2/v;

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->d:I

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30$1;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Laq2/v;->onDeleteSystemNoticeMessageResult(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
