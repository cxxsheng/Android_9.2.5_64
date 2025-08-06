.class public Lcom/tencent/mobileqq/ark/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x1

.field public static c:I = 0x2

.field public static d:I = 0x3

.field public static e:I = 0x4

.field public static f:I = 0x2

.field public static g:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/tencent/ark/open/appmanage/Utility;->isValidAppName(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const-string/jumbo v5, "ArkApp.DataReport"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v0, v3

    .line 24
    .line 25
    aput-object p2, v0, v2

    .line 26
    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const-string/jumbo v1, "appInsideClickReport, app=%s, op-name=%s, entry=%d"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 50
    .line 51
    const-string/jumbo v3, "__app__"

    .line 52
    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    move/from16 v7, p3

    .line 57
    .line 58
    int-to-long v7, v7

    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    const-wide/16 v11, 0x0

    .line 62
    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    const-string/jumbo v15, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v16, ""

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p0

    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    invoke-interface/range {v0 .. v16}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->reportEvent(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    move/from16 v7, p3

    .line 82
    .line 83
    new-array v0, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p1, v0, v3

    .line 86
    .line 87
    aput-object p2, v0, v2

    .line 88
    .line 89
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    const-string/jumbo v1, "appInsideClickReport, invalid args, app=%s, opName=%s, entry=%d"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v5, "ArkApp.DataReport"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lcom/tencent/ark/open/appmanage/Utility;->isValidAppName(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "HTTPTaskResult"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v0, v2

    .line 42
    .line 43
    aput-object v4, v0, v1

    .line 44
    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    aput-object p11, v0, v1

    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    aput-object p12, v0, v1

    .line 77
    .line 78
    const-string/jumbo v1, "platformEventReport, app=%s, op-name=%s, entry=%d, result=%d, r1=%d, r2=%d, r3=%s, r4=%s"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 95
    .line 96
    const-string/jumbo v3, "__platform__"

    .line 97
    .line 98
    .line 99
    move/from16 v1, p3

    .line 100
    .line 101
    int-to-long v5, v1

    .line 102
    move/from16 v1, p4

    .line 103
    .line 104
    int-to-long v7, v1

    .line 105
    move-object/from16 v1, p0

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    move-object/from16 v4, p2

    .line 110
    .line 111
    move-wide/from16 v9, p5

    .line 112
    .line 113
    move-wide/from16 v11, p7

    .line 114
    .line 115
    move-wide/from16 v13, p9

    .line 116
    .line 117
    move-object/from16 v15, p11

    .line 118
    .line 119
    move-object/from16 v16, p12

    .line 120
    .line 121
    invoke-interface/range {v0 .. v16}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->reportEvent(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p1, v0, v2

    .line 128
    .line 129
    aput-object v4, v0, v1

    .line 130
    .line 131
    const-string/jumbo v1, "platformEventReport, invalid args, app-name=%s, op-name=%s"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    move-object v12, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object/from16 v12, p3

    .line 22
    .line 23
    :goto_0
    const/4 v4, 0x0

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    move/from16 v0, p4

    .line 27
    .line 28
    int-to-long v8, v0

    .line 29
    move/from16 v0, p5

    .line 30
    .line 31
    int-to-long v10, v0

    .line 32
    const-string/jumbo v13, ""

    .line 33
    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move/from16 v5, p6

    .line 40
    .line 41
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method
