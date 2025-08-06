.class Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/ApolloLottieAnim;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/utils/ApolloLottieAnim;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/ApolloLottieAnim;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->d:Lcom/tencent/mobileqq/utils/ApolloLottieAnim;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->d:Lcom/tencent/mobileqq/utils/ApolloLottieAnim;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/tencent/mobileqq/utils/ApolloLottieAnim;->k(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->d:Lcom/tencent/mobileqq/utils/ApolloLottieAnim;

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim;->f:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/tencent/mobileqq/utils/ApolloLottieAnim;->k(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "downloadZip onDone task.getStatus()->"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "ApolloLottieAnim"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
