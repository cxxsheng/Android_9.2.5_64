.class Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$a;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$a;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->p0:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$a;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;

    .line 7
    .line 8
    const-string/jumbo v2, "decryptResult"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->V2(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;[B)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "ReadInJoyArticleDetail"

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\u8bf7\u6c42\u8fd4\u56de\u65f6\u95f4"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$a;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->U2(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$a;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-object v1, p1, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->c0:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$a;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->p0:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p1
.end method
