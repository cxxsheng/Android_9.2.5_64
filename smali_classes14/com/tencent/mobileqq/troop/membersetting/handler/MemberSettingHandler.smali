.class public final Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 D2\u00020\u0001:\u0001EB\u000f\u0012\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008B\u0010CJ.\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u0006H\u0002J0\u0010\u0011\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J0\u0010\u0012\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J$\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J\"\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J&\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002J\u0018\u0010 \u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J \u0010$\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u001eH\u0002J\u0012\u0010&\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010%H\u0002J\u0018\u0010*\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u0015H\u0002J\u001a\u0010,\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010\u00022\u0006\u0010)\u001a\u00020\u0015H\u0002J\u000e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00020-H\u0016J \u0010/\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u00102\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020100H\u0014J.\u00108\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u001e2\u000e\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e042\u0006\u00106\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u0015J$\u0010;\u001a\u00020\u00082\u0006\u00109\u001a\u00020\'2\u0006\u00103\u001a\u00020\u001e2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001e04J\"\u0010>\u001a\u00020\u00152\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010<\u001a\u0004\u0018\u00010\u00022\u0006\u0010=\u001a\u00020\u001eJ\u0010\u0010?\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000bH\u0016\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;",
        "Lcom/tencent/mobileqq/app/BusinessHandler;",
        "",
        "sUin",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/troop/troopgag/api/a$a;",
        "Lkotlin/collections/ArrayList;",
        "arList",
        "",
        "F2",
        "cmd",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "req",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "resp",
        "",
        "data",
        "H2",
        "J2",
        "res",
        "I2",
        "",
        "K2",
        "serviceCmd",
        "",
        "wupBuffer",
        "Landroid/os/Bundle;",
        "extraData",
        "O2",
        "request",
        "",
        "timeout",
        "N2",
        "uin",
        "isSucceed",
        "timeStamp",
        "L2",
        "Lcom/tencent/mobileqq/troop/troopgag/data/a;",
        "F",
        "",
        "resId",
        "bSucceed",
        "showTipsToast",
        "text",
        "P2",
        "",
        "getCommandList",
        "onReceive",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "observerClass",
        "troopUin",
        "",
        "uinsToDelete",
        "isBlack",
        "normalMemberDel",
        "E2",
        "type",
        "uinsToFocus",
        "M2",
        "sMemberUin",
        "lSecond",
        "G2",
        "sendPbReq",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "<init>",
        "(Lcom/tencent/common/app/AppInterface;)V",
        "d",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->d:Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic D2(ZLandroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->Q2(ZLandroid/content/Context;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F(Lcom/tencent/mobileqq/troop/troopgag/data/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final F2(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopgag/api/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    move v3, v1

    .line 20
    :goto_0
    const-string/jumbo v4, "arList[index]"

    .line 21
    .line 22
    .line 23
    if-ge v3, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v5, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;

    .line 33
    .line 34
    iget-object v4, v5, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;->b:J

    .line 37
    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "|"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    mul-int/2addr v0, v2

    .line 72
    add-int/lit8 v0, v0, 0x7

    .line 73
    .line 74
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    long-to-int v3, v5

    .line 85
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    :cond_2
    const/16 v3, 0x20

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-short v3, v3

    .line 98
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v5, 0x0

    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    move v8, v1

    .line 109
    :goto_1
    if-ge v8, v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v5, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;

    .line 119
    .line 120
    iget-object v6, v5, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;->a:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v7, "tempParam.sUin"

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    long-to-int v6, v6

    .line 133
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    iget-wide v6, v5, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;->b:J

    .line 137
    .line 138
    long-to-int v6, v6

    .line 139
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    iget-object v6, v5, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-wide v9, v5, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;->b:J

    .line 145
    .line 146
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    move-object v5, v6

    .line 149
    move-wide v6, v9

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 156
    .line 157
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    const/16 v4, 0x570

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 184
    .line 185
    .line 186
    new-instance p2, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "troopUin"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p1, "memberUin"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, "timpStamp"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, "key_subcmd"

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "OidbSvc.0x570_8"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->O2(Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_2
    return-void
.end method

.method private final H2(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-eqz p2, :cond_8

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v5, "troopUin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/16 v5, 0x3e8

    .line 42
    .line 43
    if-eq p3, v5, :cond_1

    .line 44
    .line 45
    new-array p3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v4, p3, v2

    .line 48
    .line 49
    aput-object p1, p3, v1

    .line 50
    .line 51
    aput-object p2, p3, v0

    .line 52
    .line 53
    invoke-virtual {p0, v3, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 58
    .line 59
    invoke-direct {p3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 63
    .line 64
    .line 65
    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p4, [B

    .line 69
    .line 70
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    if-eqz p3, :cond_7

    .line 77
    .line 78
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_7

    .line 85
    .line 86
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-nez p4, :cond_7

    .line 93
    .line 94
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_7

    .line 101
    .line 102
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-nez p4, :cond_2

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_2
    new-instance p4, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$RspBody;

    .line 113
    .line 114
    invoke-direct {p4}, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$RspBody;-><init>()V

    .line 115
    .line 116
    .line 117
    :try_start_1
    iget-object p3, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 128
    .line 129
    .line 130
    iget-object p3, p4, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$RspBody;->rpt_msg_kick_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    new-instance p4, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    move v5, v1

    .line 146
    move v6, v5

    .line 147
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$KickResult;

    .line 158
    .line 159
    iget-object v8, v7, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$KickResult;->opt_uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_3

    .line 166
    .line 167
    iget-object v7, v7, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$KickResult;->opt_uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {p4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object v5, v7, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$KickResult;->opt_uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    move v5, v2

    .line 188
    goto :goto_0

    .line 189
    :cond_4
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-lez p3, :cond_5

    .line 194
    .line 195
    new-array p3, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    aput-object v5, p3, v2

    .line 202
    .line 203
    aput-object p4, p3, v1

    .line 204
    .line 205
    aput-object p2, p3, v0

    .line 206
    .line 207
    invoke-virtual {p0, v3, v1, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    if-nez v5, :cond_6

    .line 212
    .line 213
    new-array p3, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    aput-object p4, p3, v2

    .line 220
    .line 221
    aput-object p1, p3, v1

    .line 222
    .line 223
    aput-object p2, p3, v0

    .line 224
    .line 225
    invoke-virtual {p0, v3, v5, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catch_0
    new-array p3, v3, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v4, p3, v2

    .line 232
    .line 233
    aput-object p1, p3, v1

    .line 234
    .line 235
    aput-object p2, p3, v0

    .line 236
    .line 237
    invoke-virtual {p0, v3, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_1
    return-void

    .line 241
    :cond_7
    :goto_2
    new-array p3, v3, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v4, p3, v2

    .line 244
    .line 245
    aput-object p1, p3, v1

    .line 246
    .line 247
    aput-object p2, p3, v0

    .line 248
    .line 249
    invoke-virtual {p0, v3, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :catch_1
    new-array p3, v3, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v4, p3, v2

    .line 256
    .line 257
    aput-object p1, p3, v1

    .line 258
    .line 259
    aput-object p2, p3, v0

    .line 260
    .line 261
    invoke-virtual {p0, v3, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    :goto_3
    new-array p2, v3, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v4, p2, v2

    .line 268
    .line 269
    aput-object p1, p2, v1

    .line 270
    .line 271
    const-string/jumbo p1, ""

    .line 272
    .line 273
    .line 274
    aput-object p1, p2, v0

    .line 275
    .line 276
    invoke-virtual {p0, v3, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method private final I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v1, "key_subcmd"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final J2(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz p2, :cond_10

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/16 v6, 0x3e8

    .line 21
    .line 22
    if-eq p3, v6, :cond_1

    .line 23
    .line 24
    new-array p2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p1, p2, v4

    .line 27
    .line 28
    aput-object v3, p2, v5

    .line 29
    .line 30
    aput-object v0, p2, v2

    .line 31
    .line 32
    invoke-virtual {p0, v5, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 37
    .line 38
    invoke-direct {p3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p4, [B

    .line 48
    .line 49
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    if-eqz p3, :cond_f

    .line 56
    .line 57
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-nez p4, :cond_2

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    iget-object p3, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_5

    .line 74
    .line 75
    const/16 p2, 0x41

    .line 76
    .line 77
    if-eq p3, p2, :cond_4

    .line 78
    .line 79
    const/16 p2, 0x42

    .line 80
    .line 81
    if-eq p3, p2, :cond_3

    .line 82
    .line 83
    new-array p2, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p1, p2, v4

    .line 86
    .line 87
    aput-object v3, p2, v5

    .line 88
    .line 89
    aput-object v0, p2, v2

    .line 90
    .line 91
    invoke-virtual {p0, v5, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    new-array p2, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p1, p2, v4

    .line 99
    .line 100
    const/4 p1, 0x4

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aput-object p1, p2, v5

    .line 106
    .line 107
    aput-object v0, p2, v2

    .line 108
    .line 109
    invoke-virtual {p0, v5, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_4
    new-array p2, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p1, p2, v4

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, p2, v5

    .line 123
    .line 124
    aput-object v0, p2, v2

    .line 125
    .line 126
    invoke-virtual {p0, v5, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_5
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string/jumbo p4, "troopUin"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide p3

    .line 140
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string/jumbo v0, "uinList"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    const v0, 0x17fe3e3d

    .line 160
    .line 161
    .line 162
    if-eq p4, v0, :cond_a

    .line 163
    .line 164
    const v0, 0x17fe3e42

    .line 165
    .line 166
    .line 167
    if-eq p4, v0, :cond_8

    .line 168
    .line 169
    const v0, 0x17fe3e44

    .line 170
    .line 171
    .line 172
    if-eq p4, v0, :cond_6

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    const-string/jumbo p4, "OidbSvc.0x8bb_9"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    if-nez p4, :cond_7

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    move p4, v4

    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const-string/jumbo p4, "OidbSvc.0x8bb_7"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    if-nez p4, :cond_9

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_9
    move p4, v2

    .line 198
    goto :goto_1

    .line 199
    :cond_a
    const-string/jumbo p4, "OidbSvc.0x8bb_2"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    if-nez p4, :cond_b

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_b
    move p4, v5

    .line 210
    goto :goto_1

    .line 211
    :cond_c
    :goto_0
    const/16 p4, -0x64

    .line 212
    .line 213
    :goto_1
    if-eqz p2, :cond_e

    .line 214
    .line 215
    array-length v0, p2

    .line 216
    move v3, v4

    .line 217
    :goto_2
    if-ge v3, v0, :cond_e

    .line 218
    .line 219
    aget-wide v6, p2, v3

    .line 220
    .line 221
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_d

    .line 230
    .line 231
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_d

    .line 236
    .line 237
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 238
    .line 239
    invoke-virtual {v7}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const-class v8, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 244
    .line 245
    const-string/jumbo v9, ""

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 253
    .line 254
    invoke-interface {v7, p3, v6, p4}, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;->saveTroopMemberSpearkFlag(Ljava/lang/String;Ljava/lang/String;B)Z

    .line 255
    .line 256
    .line 257
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_e
    new-array p3, v1, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object p1, p3, v4

    .line 263
    .line 264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    aput-object p1, p3, v5

    .line 269
    .line 270
    aput-object p2, p3, v2

    .line 271
    .line 272
    invoke-virtual {p0, v5, v5, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    return-void

    .line 276
    :cond_f
    :goto_4
    new-array p2, v1, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object p1, p2, v4

    .line 279
    .line 280
    aput-object v3, p2, v5

    .line 281
    .line 282
    aput-object v0, p2, v2

    .line 283
    .line 284
    invoke-virtual {p0, v5, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :catch_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object p1, p2, v4

    .line 291
    .line 292
    aput-object v3, p2, v5

    .line 293
    .line 294
    aput-object v0, p2, v2

    .line 295
    .line 296
    invoke-virtual {p0, v5, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_10
    :goto_5
    new-array p2, v1, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object p1, p2, v4

    .line 303
    .line 304
    aput-object v3, p2, v5

    .line 305
    .line 306
    aput-object v0, p2, v2

    .line 307
    .line 308
    invoke-virtual {p0, v5, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method private final K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "OidbSvc.0x570_8"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v2, "troopUin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v2, "timpStamp"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const p1, 0x7f122e51

    .line 35
    .line 36
    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    const v5, 0x7f122e52

    .line 40
    .line 41
    .line 42
    const v6, 0x7f122df1

    .line 43
    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz p3, :cond_e

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 59
    .line 60
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    check-cast p3, [B

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    if-eqz p2, :cond_a

    .line 72
    .line 73
    iget-object p3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_a

    .line 80
    .line 81
    iget-object p3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_a

    .line 88
    .line 89
    iget-object p3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-nez p3, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object p3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_7

    .line 105
    .line 106
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-ne p2, v4, :cond_4

    .line 113
    .line 114
    cmp-long p2, v2, v7

    .line 115
    .line 116
    if-nez p2, :cond_3

    .line 117
    .line 118
    move p1, v6

    .line 119
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->showTipsToast(IZ)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    cmp-long p1, v2, v7

    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    move v5, v6

    .line 128
    :cond_5
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->showTipsToast(IZ)V

    .line 129
    .line 130
    .line 131
    :goto_0
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->L2(Ljava/lang/String;ZJ)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return v9

    .line 137
    :cond_7
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-direct {p0, v0, v9, v2, v3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->L2(Ljava/lang/String;ZJ)V

    .line 140
    .line 141
    .line 142
    :cond_8
    cmp-long p1, v2, v7

    .line 143
    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    const p1, 0x7f122df2

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    const p1, 0x7f122e53

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-direct {p0, p1, v9}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->showTipsToast(IZ)V

    .line 154
    .line 155
    .line 156
    return v9

    .line 157
    :cond_a
    :goto_2
    if-eqz v0, :cond_b

    .line 158
    .line 159
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->L2(Ljava/lang/String;ZJ)V

    .line 160
    .line 161
    .line 162
    :cond_b
    return v9

    .line 163
    :catch_0
    if-eqz v0, :cond_c

    .line 164
    .line 165
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->L2(Ljava/lang/String;ZJ)V

    .line 166
    .line 167
    .line 168
    :cond_c
    cmp-long p1, v2, v7

    .line 169
    .line 170
    if-nez p1, :cond_d

    .line 171
    .line 172
    move v5, v6

    .line 173
    :cond_d
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->showTipsToast(IZ)V

    .line 174
    .line 175
    .line 176
    return v9

    .line 177
    :cond_e
    :goto_3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-ne p2, v4, :cond_10

    .line 182
    .line 183
    cmp-long p2, v2, v7

    .line 184
    .line 185
    if-nez p2, :cond_f

    .line 186
    .line 187
    move p1, v6

    .line 188
    :cond_f
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->showTipsToast(IZ)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_10
    cmp-long p1, v2, v7

    .line 193
    .line 194
    if-nez p1, :cond_11

    .line 195
    .line 196
    move v5, v6

    .line 197
    :cond_11
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->showTipsToast(IZ)V

    .line 198
    .line 199
    .line 200
    :goto_4
    if-eqz v0, :cond_12

    .line 201
    .line 202
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->L2(Ljava/lang/String;ZJ)V

    .line 203
    .line 204
    .line 205
    :cond_12
    return v9
.end method

.method private final L2(Ljava/lang/String;ZJ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopgag/data/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/troop/troopgag/data/b;

    .line 4
    .line 5
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopgag/data/b;-><init>(ZJ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/troop/troopgag/data/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgag/data/b;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    iput p1, v0, Lcom/tencent/mobileqq/troop/troopgag/data/a;->i:I

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->F(Lcom/tencent/mobileqq/troop/troopgag/data/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;J)V
    .locals 5

    .line 1
    const-string/jumbo p2, "req_pb_protocol_flag"

    .line 2
    .line 3
    .line 4
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    array-length p2, p2

    .line 20
    int-to-long p2, p2

    .line 21
    long-to-int v0, p2

    .line 22
    add-int/lit8 v1, v0, 0x4

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    int-to-long v3, v2

    .line 28
    add-long/2addr p2, v3

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v3, p2, p3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v1, v2, p2, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "PB cmd: req cmd: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo p3, "MemberSettingHandler"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance p3, Lmqq/app/NewIntent;

    .line 85
    .line 86
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-class v1, Lm03/c;

    .line 91
    .line 92
    invoke-direct {p3, v0, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    const-class v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide p2

    .line 111
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 112
    .line 113
    const-string/jumbo v0, "sendtimekey"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method private final O2(Ljava/lang/String;[BLandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "mobileqq.service"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v1, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iput-object p3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final P2(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f071510

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lm03/a;

    .line 57
    .line 58
    invoke-direct {v3, p2, v0, p1, v1}, Lm03/a;-><init>(ZLandroid/content/Context;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    invoke-static {v0, p2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const p2, 0x7f0809f1

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private static final Q2(ZLandroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    invoke-static {p1, p0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f0809f1

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private final showTipsToast(IZ)V
    .locals 1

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->P2(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final E2(JLjava/util/List;ZZ)V
    .locals 9
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uinsToDelete"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$ReqBody;

    .line 8
    .line 9
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$ReqBody;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$ReqBody;->opt_uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez p5, :cond_1

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    move v4, v2

    .line 30
    :goto_0
    if-ge v4, v3, :cond_2

    .line 31
    .line 32
    new-instance v5, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$KickMemberInfo;

    .line 33
    .line 34
    invoke-direct {v5}, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$KickMemberInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v5, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$KickMemberInfo;->opt_uint32_operate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v5, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$KickMemberInfo;->opt_uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v5, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$KickMemberInfo;->opt_uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v6, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v3, v0, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$ReqBody;->rpt_kick_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, v0, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$ReqBody;->uint32_kick_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p3, v0, Ltencent/im/oidb/cmd0x8a0/oidb_0x8a0$ReqBody;->rpt_msg_kick_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    new-instance p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 90
    .line 91
    invoke-direct {p3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    const/16 v1, 0x8a0

    .line 97
    .line 98
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {p4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 109
    .line 110
    .line 111
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 122
    .line 123
    .line 124
    new-instance p4, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 125
    .line 126
    sget-object p5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 127
    .line 128
    invoke-virtual {p5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    invoke-virtual {p5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    const-string/jumbo v0, "OidbSvc.0x8a0_0"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "mobileqq.service"

    .line 140
    .line 141
    .line 142
    invoke-direct {p4, v1, p5, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p4, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 150
    .line 151
    .line 152
    iget-object p3, p4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 153
    .line 154
    const-string/jumbo p5, "troopUin"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final G2(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f122df1

    .line 6
    .line 7
    .line 8
    const v2, 0x7f122e52

    .line 9
    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    const-string/jumbo v0, "0"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;

    .line 45
    .line 46
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopgag/api/a$a;-><init>(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->F2(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_2
    :goto_0
    cmp-long p1, p3, v3

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v1, v2

    .line 63
    :goto_1
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->showTipsToast(IZ)V

    .line 64
    .line 65
    .line 66
    return v5

    .line 67
    :cond_4
    :goto_2
    cmp-long p1, p3, v3

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v1, v2

    .line 73
    :goto_3
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->showTipsToast(IZ)V

    .line 74
    .line 75
    .line 76
    return v5
.end method

.method public final M2(IJLjava/util/List;)V
    .locals 16
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string/jumbo v4, "uinsToFocus"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 14
    .line 15
    invoke-direct {v4}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v5, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    const/16 v6, 0x8bb

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$ReqBody;

    .line 32
    .line 33
    invoke-direct {v5}, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$ReqBody;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;

    .line 37
    .line 38
    invoke-direct {v7}, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    new-array v8, v8, [J

    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    const/4 v10, 0x1

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-eq v0, v10, :cond_2

    .line 52
    .line 53
    if-eq v0, v9, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    :goto_0
    if-ge v6, v12, :cond_1

    .line 66
    .line 67
    new-instance v13, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$ForbidUin;

    .line 68
    .line 69
    invoke-direct {v13}, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$ForbidUin;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v14, v13, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$ForbidUin;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    check-cast v15, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-virtual {v14, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    aput-wide v9, v8, v6

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    const/4 v9, 0x2

    .line 105
    const/4 v10, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v3, v7, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->rpt_msg_forbid_uins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 108
    .line 109
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    const/4 v6, 0x7

    .line 115
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    :goto_1
    if-ge v6, v10, :cond_3

    .line 129
    .line 130
    new-instance v11, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$UinInfo;

    .line 131
    .line 132
    invoke-direct {v11}, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$UinInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v12, v11, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$UinInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 136
    .line 137
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    invoke-virtual {v12, v13, v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    aput-wide v11, v8, v6

    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object v3, v7, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->rpt_msg_concerned:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 169
    .line 170
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    const/4 v6, 0x2

    .line 176
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    :goto_2
    if-ge v6, v9, :cond_5

    .line 185
    .line 186
    iget-object v10, v7, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->rpt_uint64_default_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 187
    .line 188
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    aput-wide v10, v8, v6

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    iget-object v3, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    const/16 v6, 0x9

    .line 213
    .line 214
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    :goto_3
    iget-object v3, v7, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$GroupConcernedInfo;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 218
    .line 219
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$WriteReq;

    .line 223
    .line 224
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$WriteReq;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v6, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v7, v3, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$WriteReq;->rpt_msg_group_concerned:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 236
    .line 237
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    iget-object v6, v5, Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$ReqBody;->msg_write_req:Ltencent/im/oidb/cmd0x8bb/oidb_0x8bb$WriteReq;

    .line 241
    .line 242
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 256
    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    if-eq v0, v3, :cond_7

    .line 260
    .line 261
    const/4 v3, 0x2

    .line 262
    if-eq v0, v3, :cond_6

    .line 263
    .line 264
    const-string/jumbo v0, "OidbSvc.0x8bb_9"

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    const-string/jumbo v0, "OidbSvc.0x8bb_7"

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    const-string/jumbo v0, "OidbSvc.0x8bb_2"

    .line 273
    .line 274
    .line 275
    :goto_4
    new-instance v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 276
    .line 277
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 278
    .line 279
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const-string/jumbo v6, "mobileqq.service"

    .line 288
    .line 289
    .line 290
    invoke-direct {v3, v6, v5, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 294
    .line 295
    const-string/jumbo v5, "troopUin"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 302
    .line 303
    const-string/jumbo v1, "uinList"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v3, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "OidbSvc.0x8bb_2"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    const-string/jumbo v1, "OidbSvc.0x8bb_9"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 27
    .line 28
    const-string/jumbo v1, "OidbSvc.0x8bb_7"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 35
    .line 36
    const-string/jumbo v1, "OidbSvc.0x8a0_0"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 43
    .line 44
    const-string/jumbo v1, "OidbSvc.0x89a_0"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 51
    .line 52
    const-string/jumbo v1, "OidbSvc.0x570_8"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 59
    .line 60
    const-string/jumbo v1, "allowCmdSet"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lm03/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "res"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sparse-switch v1, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :sswitch_0
    const-string/jumbo v1, "OidbSvc.0x8bb_9"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :sswitch_1
    const-string/jumbo v1, "OidbSvc.0x8bb_7"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_2
    const-string/jumbo v1, "OidbSvc.0x8bb_2"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->J2(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_3
    const-string/jumbo v1, "OidbSvc.0x8a0_0"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->H2(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :sswitch_4
    const-string/jumbo v1, "OidbSvc.0x89a_0"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :sswitch_5
    const-string/jumbo v1, "OidbSvc.0x570_8"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    return-void

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x17bfb019 -> :sswitch_5
        0x17eb9743 -> :sswitch_4
        0x17fd0e2a -> :sswitch_3
        0x17fe3e3d -> :sswitch_2
        0x17fe3e42 -> :sswitch_1
        0x17fe3e44 -> :sswitch_0
    .end sparse-switch
.end method

.method public sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x7530

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
