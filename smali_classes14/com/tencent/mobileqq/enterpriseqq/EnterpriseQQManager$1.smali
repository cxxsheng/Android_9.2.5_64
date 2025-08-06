.class Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->b(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->a(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->j:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->i()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->b(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->a(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v6, v2, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, v2, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;->b:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    const-wide/16 v11, 0x0

    .line 117
    .line 118
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->m(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ZDD)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->d(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;->this$0:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->e(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    monitor-exit v0

    .line 143
    :goto_1
    return-void

    .line 144
    :catchall_0
    move-exception v1

    .line 145
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    throw v1
.end method
