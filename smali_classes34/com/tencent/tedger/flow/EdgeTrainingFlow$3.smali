.class Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/EdgeTrainingFlow;->s(Lcom/tencent/tedger/outapi/api/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/tedger/event/EdgeTrainingEvent;

.field final synthetic this$0:Lcom/tencent/tedger/flow/EdgeTrainingFlow;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/flow/EdgeTrainingFlow;Lcom/tencent/tedger/event/EdgeTrainingEvent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;->this$0:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;->d:Lcom/tencent/tedger/event/EdgeTrainingEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;->this$0:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;->d:Lcom/tencent/tedger/event/EdgeTrainingEvent;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/tedger/event/TEdgeBaseEvent;->mCallBack:Lcom/tencent/tedger/outapi/api/h;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/tedger/flow/r;->H(Lcom/tencent/tedger/outapi/api/f;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;->this$0:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;->d:Lcom/tencent/tedger/event/EdgeTrainingEvent;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/tedger/event/EdgeTrainingEvent;->samples:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->W(Lcom/tencent/tedger/flow/EdgeTrainingFlow;Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;->this$0:Lcom/tencent/tedger/flow/EdgeTrainingFlow;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->K()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
