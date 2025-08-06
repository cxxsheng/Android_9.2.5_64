.class Lcom/tencent/soter/core/sotercore/SoterCoreTreble$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->updateExtraParam()V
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
    iput-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$6;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "fingerprint_hardware_position"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "fingerprint_type"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Soter.SoterCoreTreble"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v4, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    sget-object v3, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "soter: updateExtraParam fail, mSoterService is null"

    .line 31
    .line 32
    .line 33
    new-array v1, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v3, v1}, Lcom/tencent/soter/soterserver/ISoterService;->getExtraParam(Ljava/lang/String;)Lcom/tencent/soter/soterserver/SoterExtraParam;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v6, v3, Lcom/tencent/soter/soterserver/SoterExtraParam;->result:Ljava/lang/Object;

    .line 47
    .line 48
    instance-of v7, v6, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const-string/jumbo v7, "soter: updateExtraParam finger type:%s"

    .line 53
    .line 54
    .line 55
    new-array v8, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/lang/Integer;

    .line 58
    .line 59
    aput-object v6, v8, v4

    .line 60
    .line 61
    invoke-static {v2, v7, v8}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/soter/soterserver/SoterExtraParam;->result:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/tencent/soter/core/model/SoterExParametersTrebleImpl;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object v1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lcom/tencent/soter/soterserver/ISoterService;->getExtraParam(Ljava/lang/String;)Lcom/tencent/soter/soterserver/SoterExtraParam;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v3, v1, Lcom/tencent/soter/soterserver/SoterExtraParam;->result:Ljava/lang/Object;

    .line 78
    .line 79
    instance-of v6, v3, [Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    const-string/jumbo v6, "soter: updateExtraParam finger pos:%s"

    .line 84
    .line 85
    .line 86
    new-array v5, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, [Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    aput-object v3, v5, v4

    .line 95
    .line 96
    invoke-static {v2, v6, v5}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/soter/soterserver/SoterExtraParam;->result:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/soter/core/model/SoterExParametersTrebleImpl;->setParam(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string/jumbo v1, "soter: getExtraParam fail1"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x65

    .line 113
    .line 114
    const-string/jumbo v2, "SoterService aidl: getExtraParam."

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method
