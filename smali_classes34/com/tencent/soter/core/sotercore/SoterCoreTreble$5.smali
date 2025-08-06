.class Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/core/sotercore/SoterCoreTreble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;


# direct methods
.method constructor <init>(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "Soter.SoterCoreTreble"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1200()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$508(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)I

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$300()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$500(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v0, v3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$500(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v5, v1

    .line 68
    invoke-static {v5, v6}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1000(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    const-string/jumbo v1, "soter: retryFunc bindservice no response: %d delay: %d"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v1, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1300(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo v0, "soter: retryFunc stop, CONNECTED"

    .line 91
    .line 92
    .line 93
    new-array v1, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v4, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :cond_3
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$5;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aput-object v1, v0, v3

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1200()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    const-string/jumbo v1, "soter: retryFunc stop, canRetry:%b isInitializeSuccessed:%b"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v1, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
