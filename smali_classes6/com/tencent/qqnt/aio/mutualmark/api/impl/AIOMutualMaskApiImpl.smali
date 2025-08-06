.class public final Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/mutualmark/api/IAIOMutualMaskApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J*\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J8\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;",
        "Lcom/tencent/qqnt/aio/mutualmark/api/IAIOMutualMaskApi;",
        "",
        "troopUin",
        "memberUin",
        "troopHonorString",
        "",
        "richFlag",
        "Lcom/tencent/qqnt/aio/mutualmark/api/a;",
        "tryToGetMutualMarkDataOrNotifyUpdate",
        "",
        "notifyTroopMemberHonorUpdateByCheckIconDrawable",
        "uin",
        "honorStr",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/collections/ArrayList;",
        "getDrawable",
        "getMutualMarkInfo",
        "<init>",
        "()V",
        "Companion",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AIOMutualMaskApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10368

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;->Companion:Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;->getMutualMarkInfo$lambda$1(Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getDrawable$lambda$0(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final getMutualMarkInfo$lambda$1(Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$memberUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object v0, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-byte p3, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p3, 0x0

    .line 36
    :goto_1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;->notifyTroopMemberHonorUpdateByCheckIconDrawable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final notifyTroopMemberHonorUpdateByCheckIconDrawable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;

    .line 2
    .line 3
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Byte;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, " honorList = "

    .line 15
    .line 16
    .line 17
    const-class v3, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 18
    .line 19
    const-string/jumbo v4, " richFlag = "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, " memberUin = "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "AIOMutualMaskApiImpl"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "notifyTroopMemberHonorUpdateByCheckIconDrawable troopIconInfo isValid troopUin = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v7, 0x4

    .line 73
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 81
    .line 82
    new-instance v7, Lcom/tencent/qqnt/bus/event/r;

    .line 83
    .line 84
    invoke-direct {v7, p2, p1, p3, p4}, Lcom/tencent/qqnt/bus/event/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v7}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v7, 0x1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "notifyTByCheckIconDrawable troopUin = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, " honorStr = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 140
    .line 141
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    instance-of v8, v1, Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move-object v1, v9

    .line 154
    :goto_0
    if-eqz v1, :cond_4

    .line 155
    .line 156
    const-class v8, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 157
    .line 158
    const-string/jumbo v10, ""

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move-object v1, v9

    .line 167
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    new-instance v8, Lcom/tencent/mobileqq/troop/honor/e;

    .line 172
    .line 173
    invoke-direct {v8, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/honor/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v0, v8}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->getHonorIcon(Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$a;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    :cond_5
    check-cast v9, Ljava/util/Collection;

    .line 181
    .line 182
    if-eqz v9, :cond_7

    .line 183
    .line 184
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    const/4 v0, 0x0

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    :goto_2
    move v0, v7

    .line 194
    :goto_3
    if-nez v0, :cond_8

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "notifyTroopMemberHonorUpdateByCheckIconDrawable iconList isNullOrEmpty not troopUin = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 240
    .line 241
    new-instance v1, Lcom/tencent/qqnt/bus/event/r;

    .line 242
    .line 243
    invoke-direct {v1, p2, p1, p3, p4}, Lcom/tencent/qqnt/bus/event/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    return-void
.end method

.method private static final notifyTroopMemberHonorUpdateByCheckIconDrawable$lambda$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BLjava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo p4, "$troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$memberUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$troopHonorString"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "notifyTroopMemberHonorUpdateByCheckIconDrawable getHonorIcon callback troopUin = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " memberUin = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, " honorList = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " richFlag = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const-string/jumbo v0, "AIOMutualMaskApiImpl"

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-class p4, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 72
    .line 73
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/qqnt/bus/event/r;

    .line 80
    .line 81
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/tencent/qqnt/bus/event/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p4, v0}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final tryToGetMutualMarkDataOrNotifyUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)Lcom/tencent/qqnt/aio/mutualmark/api/a;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;

    .line 2
    .line 3
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Byte;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, " richFlag = "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, " honorList = "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, " memberUin = "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "AIOMutualMaskApiImpl"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "tryToGetMutualMarkDataOrNotifyUpdate troopIconInfo isValid troopUin = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/qqnt/aio/mutualmark/api/a;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/mutualmark/api/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v7, v1, Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v1, v8

    .line 89
    :goto_0
    if-eqz v1, :cond_2

    .line 90
    .line 91
    const-class v7, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 92
    .line 93
    const-string/jumbo v9, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v1, v8

    .line 102
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    new-instance v7, Lcom/tencent/mobileqq/troop/honor/e;

    .line 107
    .line 108
    invoke-direct {v7, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/honor/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v0, v7}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->getHonorIcon(Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$a;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v0, v8

    .line 117
    :goto_2
    check-cast v0, Ljava/util/Collection;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v0, 0x0

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    :goto_3
    move v0, v6

    .line 131
    :goto_4
    if-nez v0, :cond_6

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "tryToGetMutualMarkDataOrNotifyUpdate iconList isNullOrEmpty troopUin = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v8, Lcom/tencent/qqnt/aio/mutualmark/api/a;

    .line 173
    .line 174
    invoke-direct {v8, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/mutualmark/api/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "tryToGetMutualMarkDataOrNotifyUpdate iconList null troopUin = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    return-object v8
.end method

.method private static final tryToGetMutualMarkDataOrNotifyUpdate$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BLjava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo p4, "$troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$memberUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$troopHonorString"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "tryToGetMutualMarkDataOrNotifyUpdate getHonorIcon callback troopUin = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " memberUin = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, " honorList = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " richFlag = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const-string/jumbo v0, "AIOMutualMaskApiImpl"

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-class p4, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 72
    .line 73
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/qqnt/bus/event/r;

    .line 80
    .line 81
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/tencent/qqnt/bus/event/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p4, v0}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public getDrawable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)Ljava/util/ArrayList;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "B)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "uin"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "honorStr"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "getDrawable troopUin = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " memberUin = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " honorStr = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, " richFlag = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v2, "AIOMutualMaskApiImpl"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 116
    .line 117
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-class v1, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 122
    .line 123
    const-string/jumbo v2, "all"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "app.getRuntimeService(IT\u2026ava, ProcessConstant.ALL)"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 137
    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    new-instance v2, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;

    .line 141
    .line 142
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-direct {v2, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Byte;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/tencent/qqnt/aio/mutualmark/api/impl/b;

    .line 150
    .line 151
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/mutualmark/api/impl/b;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->getHonorIcon(Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$b;Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$a;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    return-object v1
.end method

.method public getMutualMarkInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/aio/mutualmark/api/a;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/aio/mutualmark/api/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "memberUin"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_0
    const/4 v3, 0x0

    .line 43
    if-nez v0, :cond_10

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v0, v2

    .line 54
    :goto_1
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v4, v0, Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v0, v3

    .line 72
    :goto_2
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const-class v5, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 78
    .line 79
    invoke-virtual {v0, v5, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object v0, v3

    .line 85
    :goto_3
    check-cast v0, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_6
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->isSupportTroopHonor(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string/jumbo v5, " memberUin = "

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "AIOMutualMaskApiImpl"

    .line 98
    .line 99
    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "getMutualMarkInfo isSupportTroopHonor false  troopUin = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    new-instance v0, Lcom/tencent/qqnt/aio/mutualmark/api/a;

    .line 137
    .line 138
    invoke-direct {v0, p1, p2, v4, v2}, Lcom/tencent/qqnt/aio/mutualmark/api/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_8
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 143
    .line 144
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v7, v0, Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    if-eqz v7, :cond_9

    .line 151
    .line 152
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    move-object v0, v3

    .line 156
    :goto_4
    if-eqz v0, :cond_a

    .line 157
    .line 158
    const-class v7, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 159
    .line 160
    invoke-virtual {v0, v7, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    move-object v0, v3

    .line 166
    :goto_5
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 167
    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    return-object v3

    .line 171
    :cond_b
    new-instance v7, Lcom/tencent/qqnt/aio/mutualmark/api/impl/a;

    .line 172
    .line 173
    invoke-direct {v7, p0, p1, p2}, Lcom/tencent/qqnt/aio/mutualmark/api/impl/a;-><init>(Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, "AIOMutualMaskApiImpl-markInfo"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, p1, p2, v8, v7}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v3, :cond_d

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_c

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    move v1, v2

    .line 197
    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_e
    iget-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 201
    .line 202
    :goto_7
    const-string/jumbo v1, "troopHonorString"

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-byte v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 209
    .line 210
    invoke-direct {p0, p1, p2, v4, v0}, Lcom/tencent/qqnt/aio/mutualmark/api/impl/AIOMutualMaskApiImpl;->tryToGetMutualMarkDataOrNotifyUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)Lcom/tencent/qqnt/aio/mutualmark/api/a;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_8

    .line 215
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "getMutualMarkInfo troopMemberInfo null troopUin = "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    :goto_8
    return-object v3
.end method
