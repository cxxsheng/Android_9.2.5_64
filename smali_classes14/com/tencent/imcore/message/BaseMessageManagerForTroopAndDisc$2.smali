.class Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->D0(Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$2;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$2;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$2;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->b(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
