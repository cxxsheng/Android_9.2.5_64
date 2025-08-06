.class Lcom/tencent/mobileqq/app/RouterHandler$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/RouterHandler;->OnSessionProgress(JJJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/mobileqq/app/RouterHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/RouterHandler;JJJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler$6;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/RouterHandler$6;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/app/RouterHandler$6;->e:J

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/tencent/mobileqq/app/RouterHandler$6;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler$6;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/RouterHandler;->E:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$6;->d:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/tencent/litetransfersdk/Session;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$6;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/RouterHandler$6;->e:J

    .line 37
    .line 38
    long-to-float v0, v4

    .line 39
    float-to-double v4, v0

    .line 40
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    mul-double/2addr v4, v6

    .line 43
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/RouterHandler$6;->f:J

    .line 44
    .line 45
    long-to-float v0, v6

    .line 46
    float-to-double v6, v0

    .line 47
    div-double/2addr v4, v6

    .line 48
    double-to-float v0, v4

    .line 49
    float-to-double v4, v0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/RouterHandler;->Q2(ILcom/tencent/litetransfersdk/Session;DI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
