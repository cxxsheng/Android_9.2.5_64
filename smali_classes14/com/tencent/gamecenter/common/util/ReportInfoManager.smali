.class public Lcom/tencent/gamecenter/common/util/ReportInfoManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;,
        Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;
    }
.end annotation


# static fields
.field public static final ACTION_CANCEL:Ljava/lang/String; = "cancel"

.field public static final ACTION_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final ACTION_FINISH:Ljava/lang/String; = "finish"

.field public static final ACTION_PROFILE:Ljava/lang/String; = "profile"

.field public static final ACTION_START:Ljava/lang/String; = "start"

.field private static final REPORT_INFO:Ljava/lang/String; = "report_info"

.field private static final SHAREDPREFERENCES_NAME:Ljava/lang/String; = "gamecenter_preferences"

.field private static instance:Lcom/tencent/gamecenter/common/util/ReportInfoManager;


# instance fields
.field private reportAdInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->reportAdInfoList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/tencent/gamecenter/common/util/ReportInfoManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->instance:Lcom/tencent/gamecenter/common/util/ReportInfoManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/gamecenter/common/util/ReportInfoManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->instance:Lcom/tencent/gamecenter/common/util/ReportInfoManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->instance:Lcom/tencent/gamecenter/common/util/ReportInfoManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private saveReportInfo(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "gamecenter_preferences"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->changeList2JSONStr()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "report_info"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public addReportInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->reportAdInfoList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->saveReportInfo(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public changeJSONStr2List(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->reportAdInfoList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, p1, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "appid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, v3, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "actionname"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v3, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "timestamp"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v3, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->reportAdInfoList:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v2

    .line 67
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public changeList2JSONStr()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->reportAdInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->reportAdInfoList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;

    .line 40
    .line 41
    new-instance v4, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "appid"

    .line 47
    .line 48
    .line 49
    iget-object v6, v3, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "actionname"

    .line 55
    .line 56
    .line 57
    iget-object v6, v3, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "timestamp"

    .line 63
    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/gamecenter/common/util/ReportInfoManager$b;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo v2, "items"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public clearReportInfo(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "gamecenter_preferences"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "report_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->reportAdInfoList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public convertInfoObjectToJson(Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "{}"

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v1, "uin"

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "entrance_status"

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "gamecenter_src"

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "oper_moudle"

    .line 37
    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "module_type"

    .line 45
    .line 46
    .line 47
    iget v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->e:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "oper_id"

    .line 53
    .line 54
    .line 55
    iget v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->f:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "sq_ver"

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "gamecenter_ver"

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "device_type"

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "net_type"

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "resolution"

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "ret_id"

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->l:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public genClickReportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->i:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p1, "1"

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->h:Ljava/lang/String;

    .line 22
    .line 23
    const/16 p1, 0x6c

    .line 24
    .line 25
    iput p1, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->e:I

    .line 26
    .line 27
    iput-object p4, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->j:Ljava/lang/String;

    .line 28
    .line 29
    const/16 p1, 0x3e81

    .line 30
    .line 31
    iput p1, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->f:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput p1, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->d:I

    .line 35
    .line 36
    iput-object p5, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->n()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;->g:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method public postClickReportInfo(Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/common/util/ReportInfoManager;->convertInfoObjectToJson(Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v0, v0

    .line 13
    int-to-long v0, v0

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const-string/jumbo v3, "https://report.gamecenter.qq.com/cgi-bin/gc_pg_act_fcgi?appid=%1$s&tt=1&osv=%2$s"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/tencent/gamecenter/http/utils/AsyncHttpConnection;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/gamecenter/common/util/ReportInfoManager$a;

    .line 43
    .line 44
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/gamecenter/common/util/ReportInfoManager$a;-><init>(Lcom/tencent/gamecenter/common/util/ReportInfoManager;J)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v4}, Lcom/tencent/gamecenter/http/utils/AsyncHttpConnection;-><init>(Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2, p1}, Lcom/tencent/gamecenter/http/utils/AsyncHttpConnection;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public readReportInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "gamecenter_preferences"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "report_info"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
