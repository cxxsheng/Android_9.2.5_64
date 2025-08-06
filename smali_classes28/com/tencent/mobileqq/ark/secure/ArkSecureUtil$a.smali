.class Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/secure/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/ark/secure/b;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/secure/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->d:Lcom/tencent/mobileqq/ark/secure/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "ArkApp.ArkSecureUtil"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v5, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5, v6, v1}, Lcom/tencent/ark/ark$Application;->Create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/ark$Application;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v5, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Lcom/tencent/ark/ark$Application;->CheckShareUrlLegality(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->Release()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->d:Lcom/tencent/mobileqq/ark/secure/b;

    .line 41
    .line 42
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/ark/secure/b;->a(Z)V

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v5, v1, v3

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->c:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v3, v1, v4

    .line 54
    .line 55
    const-string/jumbo v3, "CheckShareUrlLegality, url is in whileList, appName=%s and url=%s"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->d:Lcom/tencent/mobileqq/ark/secure/b;

    .line 67
    .line 68
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/ark/secure/b;->a(Z)V

    .line 69
    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v5, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    aput-object v5, v1, v3

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->c:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v3, v1, v4

    .line 80
    .line 81
    const-string/jumbo v3, "CheckShareUrlLegality, url is not in whileList, appName=%s and url=%s"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->d:Lcom/tencent/mobileqq/ark/secure/b;

    .line 93
    .line 94
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/ark/secure/b;->a(Z)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    iget-object v6, v0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$a;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v7, "ArkCheckShareUrlLegality"

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    const-wide/16 v12, 0x0

    .line 107
    .line 108
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    const-string/jumbo v16, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v17, ""

    .line 114
    .line 115
    .line 116
    move/from16 v8, p1

    .line 117
    .line 118
    invoke-static/range {v5 .. v17}, Lcom/tencent/mobileqq/ark/util/b;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-array v1, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p2, v1, v3

    .line 124
    .line 125
    const-string/jumbo v3, "CheckShareUrlLegality,getAppInfo is failed and msg=%s"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void
.end method
