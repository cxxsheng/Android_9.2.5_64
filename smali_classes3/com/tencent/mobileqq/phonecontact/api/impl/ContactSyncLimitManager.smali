.class public Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;,
        Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static d:J

.field private static e:I


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x65df

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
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
    const-wide/32 v0, 0x15180

    .line 24
    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d:J

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->e:I

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->c:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;Ljava/lang/String;)Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$a;->a()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private e()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$2;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->c:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "background_sync_contact_frequency_limit"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getFeatureSwitch(Ljava/lang/String;)Lcom/tencent/mobileqq/qqfeatureswitch/FeatureSwitch;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqfeatureswitch/FeatureSwitch;->mSwitchEnable:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    const-string/jumbo v3, "    maxTime: "

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "ContactSyncLimitManager"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "time"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    sget-wide v5, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d:J

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    :goto_1
    sput-wide v5, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d:J

    .line 73
    .line 74
    const-string/jumbo v0, "count"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    sget v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->e:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_2
    sput v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->e:I

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "syncContactCountFreshTime: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-wide v5, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d:J

    .line 112
    .line 113
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->e:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "config null,using default,syncContactCountFreshTime: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-wide v5, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d:J

    .line 144
    .line 145
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sget v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->e:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    return-void
.end method

.method private j(Ljava/lang/String;)Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;
    .locals 5

    .line 1
    const-string/jumbo v0, "#"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget-object v2, p1, v2

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget-object p1, p1, v0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;-><init>(IJ)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;-><init>(IJ)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method private k(Ljava/lang/String;Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$1;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;Ljava/lang/String;Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->c:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->g()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->b:Z

    .line 24
    .line 25
    return v0
.end method

.method public declared-synchronized i()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->c:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return v5

    .line 57
    :cond_1
    :try_start_2
    invoke-static {v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->a(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget v6, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->e:I

    .line 62
    .line 63
    if-lt v3, v6, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->d(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sub-long/2addr v0, v2

    .line 70
    sget-wide v2, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d:J

    .line 71
    .line 72
    cmp-long v0, v0, v2

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    move v5, v4

    .line 77
    :cond_2
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_3
    xor-int/lit8 v0, v5, 0x1

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return v0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit p0

    .line 88
    throw v0
.end method

.method public l(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->b:Z

    .line 17
    .line 18
    return-void
.end method

.method public m()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->c:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;

    .line 45
    .line 46
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;-><init>(J)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->k(Ljava/lang/String;Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->d(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sub-long v4, v0, v4

    .line 63
    .line 64
    sget-wide v6, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d:J

    .line 65
    .line 66
    cmp-long v4, v4, v6

    .line 67
    .line 68
    if-ltz v4, :cond_2

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->b(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;I)I

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->e(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;J)J

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->c(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)I

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->k(Ljava/lang/String;Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;

    .line 85
    .line 86
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->k(Ljava/lang/String;Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
