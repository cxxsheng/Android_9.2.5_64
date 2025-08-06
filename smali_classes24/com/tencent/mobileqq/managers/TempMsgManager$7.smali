.class Lcom/tencent/mobileqq/managers/TempMsgManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/managers/TempMsgManager;->V(SZLjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:S

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/managers/TempMsgManager;SZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 2
    .line 3
    iput-short p2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->d:S

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->e(Lcom/tencent/mobileqq/managers/TempMsgManager;)Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->e(Lcom/tencent/mobileqq/managers/TempMsgManager;)Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-short v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->d:S

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->e:Z

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->c(Lcom/tencent/mobileqq/managers/TempMsgManager;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 41
    .line 42
    iget-short v6, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->d:S

    .line 43
    .line 44
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/managers/TempMsgManager;->k(Lcom/tencent/mobileqq/managers/TempMsgManager;S)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/managers/TempMsgManager;->j(Lcom/tencent/mobileqq/managers/TempMsgManager;Ljava/util/Map;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->d(Lcom/tencent/mobileqq/managers/TempMsgManager;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 59
    .line 60
    iget-short v7, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->d:S

    .line 61
    .line 62
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/managers/TempMsgManager;->k(Lcom/tencent/mobileqq/managers/TempMsgManager;S)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/managers/TempMsgManager;->j(Lcom/tencent/mobileqq/managers/TempMsgManager;Ljava/util/Map;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/managers/TempMsgManager$f;->e1(SZZZ)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->f(Lcom/tencent/mobileqq/managers/TempMsgManager;)Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->f(Lcom/tencent/mobileqq/managers/TempMsgManager;)Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-short v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->d:S

    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->e:Z

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->c(Lcom/tencent/mobileqq/managers/TempMsgManager;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 98
    .line 99
    iget-short v6, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->d:S

    .line 100
    .line 101
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/managers/TempMsgManager;->k(Lcom/tencent/mobileqq/managers/TempMsgManager;S)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/managers/TempMsgManager;->j(Lcom/tencent/mobileqq/managers/TempMsgManager;Ljava/util/Map;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->d(Lcom/tencent/mobileqq/managers/TempMsgManager;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v6, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->this$0:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 116
    .line 117
    iget-short v7, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$7;->d:S

    .line 118
    .line 119
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/managers/TempMsgManager;->k(Lcom/tencent/mobileqq/managers/TempMsgManager;S)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/managers/TempMsgManager;->j(Lcom/tencent/mobileqq/managers/TempMsgManager;Ljava/util/Map;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/managers/TempMsgManager$f;->e1(SZZZ)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method
