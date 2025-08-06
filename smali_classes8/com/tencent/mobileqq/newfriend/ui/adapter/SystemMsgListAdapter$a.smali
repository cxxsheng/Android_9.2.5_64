.class Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$a;
.super Lcom/tencent/mobileqq/pymk/api/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$a;->a:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/pymk/api/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;Z)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$a;->a:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->j(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$a;->a:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->j(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$a;->a:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    invoke-virtual {p2, v4, v5}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->h(J)V

    .line 54
    .line 55
    .line 56
    new-array p2, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v0, "onDataChange recommendData"

    .line 59
    .line 60
    .line 61
    aput-object v0, p2, v2

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, p2, v1

    .line 72
    .line 73
    const-string/jumbo p1, "SystemMsgListAdapter"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
