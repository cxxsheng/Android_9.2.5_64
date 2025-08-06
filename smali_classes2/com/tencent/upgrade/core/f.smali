.class public final Lcom/tencent/upgrade/core/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\"\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0010H\u0002J\"\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001bJ\u0006\u0010\u001f\u001a\u00020\u001eR\u0016\u0010\"\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/upgrade/core/f;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "irNetwork",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "irTask",
        "Lcom/tencent/rdelivery/a;",
        "c",
        "Lcom/tencent/upgrade/bean/UpgradeConfig;",
        "config",
        "Lc14/e;",
        "listener",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "d",
        "Lorg/json/JSONArray;",
        "apkBasicInfos",
        "Lorg/json/JSONObject;",
        "g",
        "",
        "targetABi",
        "f",
        "diffPkgs",
        "h",
        "Lcom/tencent/rdelivery/RDelivery;",
        "e",
        "",
        "configValue",
        "b",
        "",
        "i",
        "a",
        "Z",
        "isCDNBusy",
        "<init>",
        "()V",
        "upgrade_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Z

.field public static final b:Lcom/tencent/upgrade/core/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3214

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upgrade/core/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/upgrade/core/f;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/upgrade/core/f;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/upgrade/core/f;->b:Lcom/tencent/upgrade/core/f;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upgrade/core/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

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
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/upgrade/core/f;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/upgrade/core/f;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private final c(Landroid/content/Context;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/task/IRTask;)Lcom/tencent/rdelivery/a;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/a;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Lcom/tencent/rdelivery/dependencyimpl/c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p2

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rdelivery/dependencyimpl/c;-><init>(Landroid/content/Context;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance p1, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p3, Lcom/tencent/rdelivery/dependencyimpl/a;

    .line 26
    .line 27
    invoke-direct {p3}, Lcom/tencent/rdelivery/dependencyimpl/a;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_1
    new-instance v1, Lcom/tencent/upgrade/core/f$a;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/upgrade/core/f$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p2, p1, p3, v1}, Lcom/tencent/rdelivery/a;-><init>(Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/raft/standard/log/IRLog;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private final d(Landroid/content/Context;Lcom/tencent/upgrade/bean/UpgradeConfig;Lc14/e;)Lcom/tencent/rdelivery/RDeliverySetting;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/upgrade/util/a;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x23

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "UpgradeManager.getInstance()"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/upgrade/core/j;->k()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/upgrade/core/j;->j()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getAppId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v2, v3

    .line 72
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/RDeliverySetting$a;->Q(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getAppKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v2, v3

    .line 83
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/RDeliverySetting$a;->R(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getUserId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v2, v3

    .line 94
    :goto_2
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/RDeliverySetting$a;->r0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isDebugPackage()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    :goto_3
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/RDeliverySetting$a;->j0(Ljava/lang/Boolean;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->GRAY_PKG:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->getValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/RDeliverySetting$a;->o0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcom/tencent/rdelivery/net/BaseProto$PullTarget;->APP:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/RDeliverySetting$a;->l0(Lcom/tencent/rdelivery/net/BaseProto$PullTarget;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v2, "context.packageName"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->S(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lcom/tencent/rdelivery/RDeliverySetting$a;->h0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/upgrade/util/b;->a()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v1, p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->i0(Ljava/lang/Boolean;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getDevModel()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move-object p1, v3

    .line 158
    :goto_4
    invoke-virtual {v1, p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->b0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getDevManufacturer()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move-object p1, v3

    .line 169
    :goto_5
    invoke-virtual {v1, p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->a0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getSystemVersion()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    move-object v3, p1

    .line 179
    :cond_6
    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->O(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCustomParams()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    const/4 p1, 0x0

    .line 190
    :goto_6
    invoke-virtual {v1, p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->V(Ljava/util/Map;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isDebugMode()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    sget-object p1, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->TEST:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_8
    sget-object p1, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->RELEASE:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 203
    .line 204
    :goto_7
    invoke-virtual {v1, p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->W(Lcom/tencent/rdelivery/net/BaseProto$ServerType;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isPrintInternalLog()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v1, p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->d0(Z)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->g0(Lc14/e;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 215
    .line 216
    .line 217
    sget-object p1, Lcom/tencent/upgrade/core/f$b;->a:Lcom/tencent/upgrade/core/f$b;

    .line 218
    .line 219
    invoke-virtual {v1, p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->n0(Lc14/q;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->a()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1
.end method

.method private final f(Lorg/json/JSONArray;I)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v4, "bit"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ne v5, p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-object v0, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-object v0
.end method

.method private final g(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/upgrade/util/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/upgrade/core/f;->f(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/upgrade/util/b;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "UpgradeManager.getInstance()"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/upgrade/core/j;->t()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lcom/tencent/upgrade/core/f;->f(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "findTargetApkBasicInfo allow32BitApkOn64BitDevice, targetApkBasicInfo = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "RDeliveryHelper"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v0
.end method

.method private final h(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/upgrade/util/a;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "UpgradeManager.getInstance()"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/upgrade/core/j;->k()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v4, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const-string/jumbo v7, "baseVersion"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v7, v0

    .line 44
    :goto_1
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const-string/jumbo v8, "baseVersionCode"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v8, v0

    .line 59
    :goto_2
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v2, v7, :cond_4

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const-string/jumbo v7, "diffType"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    sget-object v8, Lcom/tencent/upgrade/core/IBasePkgFile$DiffType;->DIFF_FROM_ORIGIN:Lcom/tencent/upgrade/core/IBasePkgFile$DiffType;

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/tencent/upgrade/core/IBasePkgFile$DiffType;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ne v7, v8, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/tencent/upgrade/core/j;->i()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/tencent/upgrade/core/j;->k()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/tencent/upgrade/core/j;->j()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-static {}, Lcom/tencent/upgrade/util/a;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v7, v8, v9, v10}, Lcom/tencent/upgrade/util/a;->d(Landroid/content/Context;IILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-string/jumbo v8, "baseMd5"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    :cond_3
    move-object v0, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "diffPkgs"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RDeliveryHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "apkBasicInfos"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/upgrade/core/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v4, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string/jumbo v3, "configValue"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 40
    .line 41
    new-instance v4, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v5, Lcom/tencent/upgrade/core/f;->b:Lcom/tencent/upgrade/core/f;

    .line 51
    .line 52
    invoke-direct {v5, p1}, Lcom/tencent/upgrade/core/f;->g(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v5, v6}, Lcom/tencent/upgrade/core/f;->h(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "diffPkg"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "apkBasicInfo"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "code"

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "message"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "data"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-object p1, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "convertRDConfigToUpgradeResponse find no targetApkBasicInfo\uff0c"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "is64BitDevice = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/upgrade/util/b;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v1, p1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    const-string/jumbo v0, "convertRDConfigToUpgradeResponse failed"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0, p1}, Lcom/tencent/upgrade/util/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo v0, "resultJson.toString()"

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object p1
.end method

.method public final e(Landroid/content/Context;Lcom/tencent/upgrade/bean/UpgradeConfig;Lc14/e;)Lcom/tencent/rdelivery/RDelivery;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/upgrade/bean/UpgradeConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/rdelivery/RDelivery;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "context"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "config"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/upgrade/core/f;->d(Landroid/content/Context;Lcom/tencent/upgrade/bean/UpgradeConfig;Lc14/e;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getIrNetwork()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getIrTask()Lcom/tencent/raft/standard/task/IRTask;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/upgrade/core/f;->c(Landroid/content/Context;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/task/IRTask;)Lcom/tencent/rdelivery/a;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lcom/tencent/upgrade/core/f$c;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/upgrade/core/f$c;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/rdelivery/RDelivery;->q:Lcom/tencent/rdelivery/RDelivery$a;

    .line 58
    .line 59
    invoke-virtual {v1, p1, p3, p2, v0}, Lcom/tencent/rdelivery/RDelivery$a;->a(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;)Lcom/tencent/rdelivery/RDelivery;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "createRDeliveryInstance rDelivery = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "RDeliveryHelper"

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p2}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/upgrade/core/f;->a:Z

    .line 24
    .line 25
    return v0
.end method
