.class public Lcom/tencent/mobileqq/settings/message/au;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V
    .locals 24

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string/jumbo v8, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v9, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v10, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v11, ""

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p0

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    move-object/from16 v5, p1

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v13, "dc00898"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v14, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v15, ""

    .line 43
    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const-string/jumbo v20, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v21, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v22, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v23, ""

    .line 59
    .line 60
    .line 61
    move-object/from16 v12, p0

    .line 62
    .line 63
    move-object/from16 v16, p1

    .line 64
    .line 65
    move-object/from16 v17, p1

    .line 66
    .line 67
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
