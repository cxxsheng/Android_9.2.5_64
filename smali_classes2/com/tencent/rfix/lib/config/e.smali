.class public Lcom/tencent/rfix/lib/config/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc14/e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:I

.field public static f:I


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/rfix/lib/RFixParams;

.field private final c:Lcom/tencent/rfix/lib/config/a;

.field private d:Lcom/tencent/rdelivery/RDelivery;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x306e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/rfix/lib/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/tencent/rfix/lib/config/e;->e:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    sput v0, Lcom/tencent/rfix/lib/config/e;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/config/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/rfix/lib/config/e;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/rfix/lib/config/e;->b:Lcom/tencent/rfix/lib/RFixParams;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/rfix/lib/config/e;->c:Lcom/tencent/rfix/lib/config/a;

    .line 29
    .line 30
    return-void
.end method

.method private c(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private d(Lcom/tencent/rfix/lib/RFixParams;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rfix/lib/RFixParams;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getCustomProperties()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/rfix/lib/RFixParams;->getCustomProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private e(Lcom/tencent/rfix/lib/RFixParams;)Lcom/tencent/rdelivery/RDelivery;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/e;->d:Lcom/tencent/rdelivery/RDelivery;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/rfix/lib/config/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/e;->d:Lcom/tencent/rdelivery/RDelivery;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/rdelivery/RDelivery;->L(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/e;->d:Lcom/tencent/rdelivery/RDelivery;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/rfix/lib/config/e;->k(Lcom/tencent/rdelivery/RDelivery;Lcom/tencent/rfix/lib/RFixParams;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/rfix/lib/config/e;->d:Lcom/tencent/rdelivery/RDelivery;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getInitMMKVInternal()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/e;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->U(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/rdelivery/RDeliverySetting$a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getAppId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->Q(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getAppKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->R(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getUserId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0, v1}, Lcom/tencent/rfix/lib/config/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->r0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getDeviceModel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p0, v1}, Lcom/tencent/rfix/lib/config/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->b0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getDeviceManufacturer()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1}, Lcom/tencent/rfix/lib/config/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->a0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/e;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/rfix/lib/RFixParams;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p0, v1}, Lcom/tencent/rfix/lib/config/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->h0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->O(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/config/e;->d(Lcom/tencent/rfix/lib/RFixParams;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->V(Ljava/util/Map;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "10021"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->o0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$PullTarget;->APP:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->l0(Lcom/tencent/rdelivery/net/BaseProto$PullTarget;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0}, Lcom/tencent/rfix/lib/config/e;->g()Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->W(Lcom/tencent/rdelivery/net/BaseProto$ServerType;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->d0(Z)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getAppChannel()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {p0, v1}, Lcom/tencent/rfix/lib/config/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->P(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getCustomServerUrl()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/config/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->X(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->a()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Lcom/tencent/rdelivery/a;

    .line 181
    .line 182
    new-instance v1, Lcom/tencent/rfix/lib/config/f;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/rfix/lib/config/e;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-direct {v1, v2}, Lcom/tencent/rfix/lib/config/f;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;

    .line 190
    .line 191
    invoke-direct {v2}, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lcom/tencent/rdelivery/dependencyimpl/a;

    .line 195
    .line 196
    invoke-direct {v3}, Lcom/tencent/rdelivery/dependencyimpl/a;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v4, Lcom/tencent/rfix/lib/config/d;

    .line 200
    .line 201
    invoke-direct {v4}, Lcom/tencent/rfix/lib/config/d;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/rdelivery/a;-><init>(Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/raft/standard/log/IRLog;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/e;->a:Landroid/content/Context;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/rdelivery/RDelivery;->i(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;)Lcom/tencent/rdelivery/RDelivery;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/tencent/rfix/lib/config/e;->d:Lcom/tencent/rdelivery/RDelivery;

    .line 215
    .line 216
    return-object p1
.end method

.method private g()Lcom/tencent/rdelivery/net/BaseProto$ServerType;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/e;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->testEnvEnable:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->TEST:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->RELEASE:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method

.method private i(Lcom/tencent/rdelivery/data/RDeliveryData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RFix.RDeliveryManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "processData config value is empty!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/rfix/lib/config/e;->c(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Lcom/tencent/rfix/lib/config/c;

    .line 30
    .line 31
    invoke-direct {v2, v0, p1}, Lcom/tencent/rfix/lib/config/c;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "processData fail!"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget p1, Lcom/tencent/rfix/lib/config/e;->e:I

    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Lcom/tencent/rfix/lib/config/e;->l(ILcom/tencent/rfix/lib/config/c;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private k(Lcom/tencent/rdelivery/RDelivery;Lcom/tencent/rfix/lib/RFixParams;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/rfix/lib/RFixParams;->getCustomProperties()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/tencent/rfix/lib/RFixParams;->getCustomProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v1, v2}, Lcom/tencent/rdelivery/RDelivery;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private l(ILcom/tencent/rfix/lib/config/c;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/e;->c:Lcom/tencent/rfix/lib/config/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/rfix/lib/config/a;->g(ILcom/tencent/rfix/lib/config/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo p2, "RFix.RDeliveryManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "updateDeliveryConfig fail!"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc14/d;->a(Lc14/e;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/tencent/rdelivery/RDelivery;",
            "Lc14/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/util/Pair;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/e;->b:Lcom/tencent/rfix/lib/RFixParams;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/rfix/lib/config/e;->e(Lcom/tencent/rfix/lib/RFixParams;)Lcom/tencent/rdelivery/RDelivery;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/util/Pair;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/e;->b:Lcom/tencent/rfix/lib/RFixParams;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/rfix/lib/config/e;->e(Lcom/tencent/rfix/lib/RFixParams;)Lcom/tencent/rdelivery/RDelivery;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/rdelivery/RDelivery;->G(Lc14/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onFail msg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "RFix.RDeliveryManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "config result empty"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget p1, Lcom/tencent/rfix/lib/config/e;->e:I

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/tencent/rfix/lib/config/e;->l(ILcom/tencent/rfix/lib/config/c;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget p1, Lcom/tencent/rfix/lib/config/e;->f:I

    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lcom/tencent/rfix/lib/config/e;->l(ILcom/tencent/rfix/lib/config/c;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "fix_portal_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/e;->b:Lcom/tencent/rfix/lib/RFixParams;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/rfix/lib/RFixParams;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/e;->d:Lcom/tencent/rdelivery/RDelivery;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/rdelivery/RDelivery;->x(Ljava/lang/String;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onSuccess data: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "RFix.RDeliveryManager"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/rfix/lib/config/e;->i(Lcom/tencent/rdelivery/data/RDeliveryData;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget v0, Lcom/tencent/rfix/lib/config/e;->e:I

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {p0, v0, v1}, Lcom/tencent/rfix/lib/config/e;->l(ILcom/tencent/rfix/lib/config/c;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
