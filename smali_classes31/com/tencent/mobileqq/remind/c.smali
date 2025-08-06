.class public Lcom/tencent/mobileqq/remind/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field private static e:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12b2a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/remind/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "remind"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/remind/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "1"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/remind/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "0"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/remind/c;->c:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    sput-boolean v0, Lcom/tencent/mobileqq/remind/c;->d:Z

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/remind/c$a;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/remind/c$a;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/remind/c;->e:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;[I)I
    .locals 0

    .line 1
    const/16 p0, -0x9

    .line 2
    .line 3
    return p0
.end method

.method public static c(Landroid/content/Context;JLcom/tencent/mobileqq/remind/widget/IosTimepicker$f;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-boolean v2, Lcom/tencent/mobileqq/remind/c;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sput-boolean v2, Lcom/tencent/mobileqq/remind/c;->d:Z

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const v3, 0x7f0a011f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    iput-boolean v4, v3, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 28
    .line 29
    const v3, 0x7f0d2062

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-virtual {v1, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v11, v1

    .line 38
    check-cast v11, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;

    .line 39
    .line 40
    const/16 v1, 0x63e0

    .line 41
    .line 42
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->setMaxDays(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/remind/a;

    .line 46
    .line 47
    const/16 v3, 0x19

    .line 48
    .line 49
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/remind/a;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/tencent/mobileqq/remind/b;

    .line 53
    .line 54
    sget-object v6, Lcom/tencent/mobileqq/remind/e;->b:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v5, p0, v6, v3}, Lcom/tencent/mobileqq/remind/b;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/tencent/mobileqq/remind/b;

    .line 60
    .line 61
    sget-object v7, Lcom/tencent/mobileqq/remind/e;->c:[Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v6, p0, v7, v3}, Lcom/tencent/mobileqq/remind/b;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    new-array v7, v3, [Landroid/widget/BaseAdapter;

    .line 68
    .line 69
    aput-object v1, v7, v2

    .line 70
    .line 71
    aput-object v5, v7, v4

    .line 72
    .line 73
    const/4 v12, 0x2

    .line 74
    aput-object v6, v7, v12

    .line 75
    .line 76
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/remind/e;->f(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    long-to-int v1, v5

    .line 81
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/remind/e;->d(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/remind/e;->e(J)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v8, 0x0

    .line 90
    new-array v13, v3, [I

    .line 91
    .line 92
    aput v1, v13, v2

    .line 93
    .line 94
    aput v5, v13, v4

    .line 95
    .line 96
    aput v6, v13, v12

    .line 97
    .line 98
    sget-object v14, Lcom/tencent/mobileqq/remind/c;->e:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;

    .line 99
    .line 100
    move-object v1, v11

    .line 101
    move-object v2, p0

    .line 102
    move-object v3, v9

    .line 103
    move-object/from16 v4, p3

    .line 104
    .line 105
    move-object v5, v8

    .line 106
    move-object v6, v7

    .line 107
    move-object v7, v13

    .line 108
    move-object v8, v14

    .line 109
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->g(Landroid/content/Context;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/remind/widget/IosTimepicker$f;Landroid/view/View$OnClickListener;[Landroid/widget/BaseAdapter;[ILcom/tencent/mobileqq/remind/widget/IosTimepicker$e;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/high16 v1, 0x1000000

    .line 117
    .line 118
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v11, v10}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/remind/c$b;

    .line 125
    .line 126
    move-object/from16 v1, p4

    .line 127
    .line 128
    invoke-direct {v0, v11, v1}, Lcom/tencent/mobileqq/remind/c$b;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    invoke-virtual {v9}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object v1, v0

    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/mobileqq/remind/c;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/remind/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "getLong error: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/remind/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "getString from json error:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string/jumbo p0, ""

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object p0
.end method
