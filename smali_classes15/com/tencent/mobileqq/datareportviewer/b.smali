.class public Lcom/tencent/mobileqq/datareportviewer/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static F:Z

.field private static G:Lcom/tencent/mobileqq/datareportviewer/b;


# instance fields
.field private C:Z

.field private D:Z

.field private E:Landroid/content/BroadcastReceiver;

.field private d:Z

.field private e:Landroid/view/WindowManager;

.field private f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/datareportviewer/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/datareportviewer/c;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11f32

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/datareportviewer/b;->F:Z

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->d:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/datareportviewer/b$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/datareportviewer/b$b;-><init>(Lcom/tencent/mobileqq/datareportviewer/b;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->E:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/datareportviewer/b;)Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/datareportviewer/b;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/datareportviewer/b;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->e:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/datareportviewer/b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static i()Lcom/tencent/mobileqq/datareportviewer/b;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/datareportviewer/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/datareportviewer/b;->G:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/datareportviewer/b;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    new-instance v2, Lcom/tencent/mobileqq/datareportviewer/b;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mobileqq/datareportviewer/b;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lcom/tencent/mobileqq/datareportviewer/b;->G:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    throw v2

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->G:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 25
    .line 26
    return-object v0

    .line 27
    :catchall_1
    move-exception v1

    .line 28
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    throw v1
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/datareportviewer/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/datareportviewer/b;->m()V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->D:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/b;->E:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/datareportviewer/b;->j()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/datareportviewer/b;->p(Landroid/content/Context;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->D:Z

    .line 18
    .line 19
    new-instance v1, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string/jumbo v2, "action.data.report.viewer"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/datareportviewer/b;->E:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/datareportviewer/b;->p(Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public h()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/datareportviewer/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "DataReportConfigs"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v0, v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "group"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/datareportviewer/c;->c(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/datareportviewer/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object v4, v2, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/datareportviewer/d;->c(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/datareportviewer/d;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/mobileqq/datareportviewer/d;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v5, v3, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 145
    .line 146
    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->e:Landroid/view/WindowManager;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->d:Z

    .line 29
    .line 30
    return-void
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->D:Z

    .line 25
    .line 26
    return v0
.end method

.method public l(Lcom/tencent/mobileqq/datareportviewer/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/datareportviewer/b;->m()V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/datareportviewer/d;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/datareportviewer/d;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/datareportviewer/d;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/datareportviewer/a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/datareportviewer/a;->b()Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "DataReportConfigs"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public n()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "window"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/WindowManager;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->e:Landroid/view/WindowManager;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/b$a;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0, v0}, Lcom/tencent/mobileqq/datareportviewer/b$a;-><init>(Lcom/tencent/mobileqq/datareportviewer/b;Landroid/content/Context;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->d:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->e:Landroid/view/WindowManager;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    const/4 v5, -0x2

    .line 60
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v3, 0x1a

    .line 63
    .line 64
    if-lt v2, v3, :cond_2

    .line 65
    .line 66
    const/16 v2, 0x7f6

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 v2, 0x7d3

    .line 70
    .line 71
    :goto_0
    move v6, v2

    .line 72
    const/16 v7, 0x308

    .line 73
    .line 74
    const/4 v8, -0x2

    .line 75
    move-object v3, v1

    .line 76
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x33

    .line 80
    .line 81
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 85
    .line 86
    const/high16 v3, 0x42900000    # 72.0f

    .line 87
    .line 88
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/datareportviewer/b;->e:Landroid/view/WindowManager;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 98
    .line 99
    invoke-interface {v4, v5, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_1
    const v1, 0x7f1246fc

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 115
    .line 116
    .line 117
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/datareportviewer/b;->d:Z

    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public o(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/datareportviewer/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/datareportviewer/a;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/tencent/mobileqq/datareportviewer/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v2, v2, Lcom/tencent/mobileqq/datareportviewer/a;->b:Z

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    move v2, v1

    .line 54
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ge v2, v3, :cond_4

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/datareportviewer/a;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/datareportviewer/a;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, -0x1

    .line 83
    .line 84
    instance-of v5, v3, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 89
    .line 90
    check-cast v3, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    instance-of v5, v3, Lcom/tencent/mobileqq/datareportviewer/d;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    check-cast v3, Lcom/tencent/mobileqq/datareportviewer/d;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/tencent/mobileqq/datareportviewer/d;->c:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 121
    .line 122
    iget-object v6, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    :goto_3
    add-int/2addr v2, v4

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-ge v1, v2, :cond_8

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/mobileqq/datareportviewer/a;

    .line 143
    .line 144
    iget-object v3, v2, Lcom/tencent/mobileqq/datareportviewer/a;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    iget-object v3, v2, Lcom/tencent/mobileqq/datareportviewer/a;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput-boolean v3, v2, Lcom/tencent/mobileqq/datareportviewer/a;->b:Z

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    iput-boolean v4, v2, Lcom/tencent/mobileqq/datareportviewer/a;->b:Z

    .line 168
    .line 169
    :goto_5
    instance-of v3, v2, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 174
    .line 175
    check-cast v2, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 176
    .line 177
    iget-object v5, v2, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_6
    instance-of v3, v2, Lcom/tencent/mobileqq/datareportviewer/d;

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    check-cast v2, Lcom/tencent/mobileqq/datareportviewer/d;

    .line 188
    .line 189
    iget-object v2, v2, Lcom/tencent/mobileqq/datareportviewer/d;->c:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/datareportviewer/b;->i:Ljava/util/HashMap;

    .line 208
    .line 209
    iget-object v6, v3, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->h:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/mobileqq/datareportviewer/b;->m()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    float-to-int p1, p1

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->m:I

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    const/4 v3, 0x2

    .line 50
    if-ne v0, v3, :cond_6

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->C:Z

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->m:I

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    sub-float/2addr p2, v0

    .line 65
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/high16 v0, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    cmpl-float p2, p2, v0

    .line 77
    .line 78
    if-lez p2, :cond_5

    .line 79
    .line 80
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/datareportviewer/b;->C:Z

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->m:I

    .line 91
    .line 92
    sub-int/2addr v1, v0

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    sub-int/2addr v1, p1

    .line 99
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->e:Landroid/view/WindowManager;

    .line 102
    .line 103
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 112
    .line 113
    if-gez v0, :cond_3

    .line 114
    .line 115
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sub-int v1, p1, v1

    .line 125
    .line 126
    if-le v0, v1, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sub-int/2addr p1, v0

    .line 135
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 136
    .line 137
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/b;->e:Landroid/view/WindowManager;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/b;->f:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 140
    .line 141
    invoke-interface {p1, v0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return v3

    .line 145
    :cond_6
    return v2
.end method

.method public p(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/datareportviewer/b;->D:Z

    .line 34
    .line 35
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "DataReportViewerFloatViewHelper"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
