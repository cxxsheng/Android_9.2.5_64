.class public Lmq3/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/open/agent/auth/model/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;Landroid/os/Bundle;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/open/agent/auth/model/d;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;J",
            "Lmq3/a;",
            "Ljava/lang/String;",
            "Lcom/tencent/open/model/a;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-wide/from16 v10, p7

    .line 16
    .line 17
    move-object/from16 v16, p9

    .line 18
    .line 19
    move-object/from16 v12, p10

    .line 20
    .line 21
    move-object/from16 v4, p11

    .line 22
    .line 23
    move-object/from16 v3, p12

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v14

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v17

    .line 33
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object/from16 v0, p11

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 p1, v1

    .line 51
    .line 52
    new-instance v1, Lmq3/e$a;

    .line 53
    .line 54
    move-object/from16 v19, v0

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    move-object/from16 v20, p1

    .line 58
    .line 59
    move-object/from16 v21, v1

    .line 60
    .line 61
    move-object/from16 v1, v17

    .line 62
    .line 63
    invoke-direct/range {v0 .. v16}, Lmq3/e$a;-><init>(Lmq3/e;Lcom/tencent/open/agent/auth/model/d;Landroid/os/Bundle;Lcom/tencent/open/model/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;JLmq3/a;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "QQConnectLogin.auth"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "QQConnectLogin.auth_emp"

    .line 70
    .line 71
    .line 72
    move-object/from16 v3, v19

    .line 73
    .line 74
    move-object/from16 v2, v20

    .line 75
    .line 76
    move-object/from16 v4, v21

    .line 77
    .line 78
    invoke-static {v2, v3, v0, v1, v4}, Lcom/tencent/open/agent/util/g;->z(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
