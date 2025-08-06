.class Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->handleGetRecommendPicList(ZLjava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Z

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;ZLjava/util/List;ZJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->f:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->e:Ljava/util/List;

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->f:Z

    .line 41
    .line 42
    iget-wide v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->h:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/doutu/b;->b(Ljava/util/List;ZJ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;->h:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/doutu/b;->c(J)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
