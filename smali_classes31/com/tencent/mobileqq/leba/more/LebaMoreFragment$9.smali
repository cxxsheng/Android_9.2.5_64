.class Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->We(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->this$0:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->this$0:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->Cg(Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->p()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->this$0:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->Dg()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->this$0:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 36
    .line 37
    iget v1, v1, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->G:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->o(Lmqq/app/AppRuntime;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    move v6, v0

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->this$0:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->F:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->d:Ljava/util/List;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment$9;->e:Ljava/util/List;

    .line 51
    .line 52
    iget v4, v0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->G:I

    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->D:Lcom/tencent/mobileqq/leba/more/a;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->Cg(Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->m(Ljava/util/List;Ljava/util/List;ILcom/tencent/mobileqq/leba/more/a;IZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
