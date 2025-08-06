.class public final Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;
.super Lcom/tencent/mobileqq/vas/social/record/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$a;,
        Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u001b\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;",
        "Lcom/tencent/mobileqq/vas/social/record/b;",
        "Lcom/tencent/mobileqq/vas/social/record/g;",
        "product",
        "",
        "r",
        "",
        "actionId",
        "Lcom/tencent/state/square/data/RecordSource;",
        "mp4",
        "cover",
        "s",
        "k",
        "Lcom/tencent/mobileqq/vas/social/record/RecordState;",
        "currentState",
        "",
        "p",
        "Lcom/tencent/mobileqq/vas/data/b;",
        "taskInfo",
        "Lcom/tencent/mobileqq/vas/social/record/c;",
        "listener",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V",
        "F",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;->F:Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/social/record/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->UPLOADED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/vas/social/record/b;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/RecordState;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/vas/social/record/g;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[RECORD] 5-3.0 handle notify upload filament, info:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", product:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "RecordStepNotifyUpload"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->d()Lcom/tencent/state/square/data/FilamentResource;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$b;->a:[I

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    aget v1, v2, v1

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    if-eq v1, v2, :cond_4

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    if-eq v1, v2, :cond_0

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v2, v1

    .line 116
    check-cast v2, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentResource;->getResource()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/state/square/data/ResourceIdentify;->getMd5()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/g;->d()Lcom/tencent/state/square/data/RecordSource;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/state/square/data/RecordSource;->getPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v7, :cond_2

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->b()Lcom/tencent/state/square/data/DressKeys;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/state/square/data/DressKeys;->getOwner()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    new-instance v9, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$notifyFilamentUpload$2;

    .line 159
    .line 160
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$notifyFilamentUpload$2;-><init>(Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;)V

    .line 161
    .line 162
    .line 163
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;->setMotionCover(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    :goto_0
    return-void

    .line 168
    :cond_4
    sget-object v1, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    .line 169
    .line 170
    new-instance v2, Lcom/tencent/state/square/data/FilamentCoverResourceItem;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/g;->d()Lcom/tencent/state/square/data/RecordSource;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/state/square/data/RecordSource;->getPath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-nez p1, :cond_5

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentResource;->getResource()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/state/square/data/ResourceIdentify;->getMd5()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/data/b;->b()Lcom/tencent/state/square/data/DressKeys;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v7, Lcom/tencent/state/square/data/FilamentCoverResource;

    .line 209
    .line 210
    invoke-direct {v7, p1, v6, v0}, Lcom/tencent/state/square/data/FilamentCoverResource;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/DressKeys;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, v3, v4, v5, v7}, Lcom/tencent/state/square/data/FilamentCoverResourceItem;-><init>(JILcom/tencent/state/square/data/FilamentCoverResource;)V

    .line 214
    .line 215
    .line 216
    new-instance p1, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$c;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$c;-><init>(Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2, p1}, Lcom/tencent/state/service/VasStatusSquareService;->setFilamentCover(Lcom/tencent/state/square/data/FilamentCoverResourceItem;Lcom/tencent/state/service/ResultCallback;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_1
    return-void
.end method

.method private final s(ILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 10

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string/jumbo v1, "RecordStepNotifyUpload"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "getAppInterface app: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "notifyUpload actionId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, " mp4:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ", cover:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/state/square/record/SquareRecordManager;->getDressKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/data/b;->b()Lcom/tencent/state/square/data/DressKeys;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lcom/tencent/state/square/data/DressKeys;->getOwner()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "[RECORD] 5-3.1 handle notify upload req: info:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ", mp4:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier;->getReceivers()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    xor-int/2addr v0, v2

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier;->getReceivers()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/tencent/state/square/record/UserIdentifier;

    .line 224
    .line 225
    new-instance v2, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$notifyMp4Upload$1$1;

    .line 226
    .line 227
    invoke-direct {v2, v6, v1}, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$notifyMp4Upload$1$1;-><init>(Ljava/util/List;Lcom/tencent/state/square/record/UserIdentifier;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/record/UserIdentifier;->getDressKey(Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    sget-object v0, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    .line 235
    .line 236
    sget-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/data/b;->i()Lcom/tencent/zplan/meme/action/MODE;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->l(Lcom/tencent/zplan/meme/action/MODE;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lcom/tencent/state/square/record/RecordIdentifier;->getAppId()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    new-instance v9, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;

    .line 263
    .line 264
    invoke-direct {v9, p0, p2, p3}, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;-><init>(Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    .line 265
    .line 266
    .line 267
    move v2, p1

    .line 268
    move-object v3, p2

    .line 269
    move-object v4, p3

    .line 270
    move-object v5, v7

    .line 271
    move v7, v8

    .line 272
    move-object v8, v9

    .line 273
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/state/service/VasStatusSquareService;->setUserAction(IILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;Ljava/lang/String;Ljava/util/List;ILcom/tencent/state/service/ResultCallback;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    const-string/jumbo v0, "[RECORD] 5-3.2 handle notify upload dressKey not same!"

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    return-void
.end method


# virtual methods
.method public k(Lcom/tencent/mobileqq/vas/social/record/g;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vas/social/record/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier;->getNeedUpload()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "[RECORD] 5-3.0 handle no need notify upload, info:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", product:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "RecordStepNotifyUpload"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->n()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v2, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$b;->a:[I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget v0, v2, v0

    .line 82
    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    if-eq v0, v1, :cond_1

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;->r(Lcom/tencent/mobileqq/vas/social/record/g;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/g;->e()Lcom/tencent/state/square/data/RecordSource;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/g;->d()Lcom/tencent/state/square/data/RecordSource;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;->s(ILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method protected p(Lcom/tencent/mobileqq/vas/social/record/RecordState;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/social/record/RecordState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method
