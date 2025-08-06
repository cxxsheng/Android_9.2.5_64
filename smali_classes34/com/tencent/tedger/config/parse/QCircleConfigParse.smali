.class public Lcom/tencent/tedger/config/parse/QCircleConfigParse;
.super Lcom/tencent/tedgecontext/b;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/config/parse/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:J

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private h:Z

.field private i:Z

.field j:J

.field k:I


# direct methods
.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedgecontext/b;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide v0, 0x100000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->b:J

    .line 25
    .line 26
    const-wide/16 v0, 0x6

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->c:J

    .line 29
    .line 30
    const-string/jumbo p1, "valid_device.min_mem"

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p1, "valid_device.min_core"

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p1, "device_level"

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->f:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p1, "global.low_performance_machine_use_policy"

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->g:Ljava/lang/String;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->h:Z

    .line 52
    .line 53
    iput-boolean p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->i:Z

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->j:J

    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->k:I

    .line 60
    .line 61
    return-void
.end method

.method static synthetic F(Lcom/tencent/tedger/config/parse/QCircleConfigParse;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/tedger/config/parse/QCircleConfigParse;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic H(Lcom/tencent/tedger/config/parse/QCircleConfigParse;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private J(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "global"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "LOW"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "HIGH"

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string/jumbo v2, "device_level"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/tedgecontext/a;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/tedger/config/b;->a(Ljava/lang/String;Lcom/tencent/tedgecontext/c;Lcom/tencent/tedgecontext/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->d:Lcom/tencent/tedger/routecenter/defaultimp/n;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/n;->w(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 49
    .line 50
    const-string/jumbo v1, "QCircleParse"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " markAllSamplesUnUsed "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public K(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    array-length v3, v1

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    aget-object v3, v1, v2

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    aget-object v0, v1, v2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->a:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->a:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    :goto_0
    const-string/jumbo v0, "global"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "resources"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "resource_dir"

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/tedgecontext/a;->t(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "setResPathToConfig path:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "QCircleParse"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public a()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->i:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->h:Z

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->b()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate$DeviceLevel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate$DeviceLevel;->HIGH_LEVEL:Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate$DeviceLevel;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->h:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v1, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate$DeviceLevel;->LOW_LEVEL:Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate$DeviceLevel;

    .line 52
    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->h:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v1, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate$DeviceLevel;->UNKNOWN:Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate$DeviceLevel;

    .line 59
    .line 60
    if-ne v0, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->j:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->h()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->k:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "curRawMem = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v4, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->j:J

    .line 104
    .line 105
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, " curCoreNum = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v4, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->k:I

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v4, "QCircleParse"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4, v1}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-wide v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->j:J

    .line 130
    .line 131
    iget-wide v4, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->b:J

    .line 132
    .line 133
    cmp-long v0, v0, v4

    .line 134
    .line 135
    if-lez v0, :cond_4

    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->k:I

    .line 138
    .line 139
    int-to-long v0, v0

    .line 140
    iget-wide v4, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->c:J

    .line 141
    .line 142
    cmp-long v0, v0, v4

    .line 143
    .line 144
    if-gtz v0, :cond_5

    .line 145
    .line 146
    :cond_4
    move v2, v3

    .line 147
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->h:Z

    .line 148
    .line 149
    :cond_6
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->i:Z

    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->h:Z

    .line 152
    .line 153
    return v0
.end method

.method public parseConfig()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 21
    .line 22
    const-string/jumbo v1, "valid_device.min_mem"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->b:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tedger/routecenter/defaultimp/f;->f(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->b:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 38
    .line 39
    const-string/jumbo v1, "valid_device.min_core"

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->c:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tedger/routecenter/defaultimp/f;->f(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->c:J

    .line 49
    .line 50
    new-instance v0, Lcom/google/gson/Gson;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-class v2, Lcom/google/gson/JsonObject;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->J(Lcom/google/gson/JsonObject;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public y(Lorg/json/JSONObject;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class v1, Lcom/google/gson/JsonObject;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 39
    .line 40
    const-string/jumbo v0, "global"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "resources"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "resource_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Lcom/tencent/tedger/routecenter/a;->c:Lcom/tencent/tedger/routecenter/defaultimp/m;

    .line 89
    .line 90
    new-instance v4, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;

    .line 91
    .line 92
    invoke-direct {v4, p0, v0, v2}, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;-><init>(Lcom/tencent/tedger/config/parse/QCircleConfigParse;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/tencent/tedger/routecenter/defaultimp/m;->asyncRunInRequestThread(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, -0x6

    .line 99
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    const-wide/16 v4, 0xa

    .line 102
    .line 103
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->K(Lcom/google/gson/JsonObject;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->I()V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_1
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 122
    .line 123
    const/16 v1, 0xf

    .line 124
    .line 125
    const-string/jumbo v2, "parse config json have error: resHub download fail"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "QCircleParse"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3, v1, v2}, Lcom/tencent/tedgecontext/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :catch_0
    return v0
.end method
