.class Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;->e:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;->d:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;->e:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->a(Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;)Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;->e:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->a(Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;)Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->insertFrontToList(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;->e:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->f:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;->a(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method
