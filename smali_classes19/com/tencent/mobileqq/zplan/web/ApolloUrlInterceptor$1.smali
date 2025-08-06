.class Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->H(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$1;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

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
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "[zplan]apollo_client_ApolloUrlInterceptor"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "runDataTask in AsyncThread start!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$1;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->d(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v0, Lcom/tencent/mobileqq/zplan/web/b;->g:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$1;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->h(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$1;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->i(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)V

    .line 37
    .line 38
    .line 39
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
    const-string/jumbo v5, "runDataTask use:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    sub-long/2addr v5, v3

    .line 61
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$1;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->d(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/web/b;->h:J

    .line 82
    .line 83
    return-void
.end method
