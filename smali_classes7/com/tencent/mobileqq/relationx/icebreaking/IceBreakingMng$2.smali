.class Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->B([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;Ljava/util/List;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->this$0:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->d:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->this$0:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->e(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->this$0:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->e(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;)Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->this$0:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->e(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;)Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->d:Ljava/util/List;

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->e:I

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$2;->f:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/a;->a(ZLjava/util/List;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
