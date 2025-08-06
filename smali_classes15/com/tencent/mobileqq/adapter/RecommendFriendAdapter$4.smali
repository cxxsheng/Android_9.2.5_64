.class Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->S(Ljava/util/List;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/Boolean;

.field final synthetic this$0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->this$0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->this$0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->d:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->t(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->this$0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->this$0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->P:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->r(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->this$0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->r(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;->d(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$4;->this$0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->j(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lmqq/util/WeakReference;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo v2, "CliOper"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "0X800C00D"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "0X800C00D"

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const-string/jumbo v9, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method
