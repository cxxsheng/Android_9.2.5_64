.class Lcom/tencent/mobileqq/app/RouterHandler$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/RouterHandler;->OnSessionComplete(JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/app/RouterHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/RouterHandler;JI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/RouterHandler;->E:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->d:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lcom/tencent/litetransfersdk/Session;

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->e:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/app/RouterHandler;->E:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->d:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    iget v7, p0, Lcom/tencent/mobileqq/app/RouterHandler$7;->e:I

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/RouterHandler;->Q2(ILcom/tencent/litetransfersdk/Session;DI)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
