.class public final Lcom/tencent/qqnt/ntrelation/util/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/ntrelation/util/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002J.\u0010\u0015\u001a\u00020\u00082\u001a\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001`\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000cH\u0002J\"\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J \u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u0006J(\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0017\u001a\u00020\u00162\u0016\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0010j\u0008\u0012\u0004\u0012\u00020\u0006`\u0012R\u001a\u0010$\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010)\u001a\u00020%8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/util/c;",
        "",
        "Lcom/tencent/qqnt/ntrelation/util/c$a;",
        "convertData",
        "",
        "e",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;",
        "simpleInfo",
        "",
        "g",
        "",
        "value",
        "",
        "b",
        "byteArray",
        "a",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
        "Lkotlin/collections/ArrayList;",
        "infos",
        "flag",
        "f",
        "",
        "trace",
        "uid",
        "Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;",
        "intimate",
        "c",
        "result",
        "h",
        "ntIntimateSimpleInfoList",
        "Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;",
        "d",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "",
        "J",
        "getFLAG_MASK_INTIMACY",
        "()J",
        "FLAG_MASK_INTIMACY",
        "<init>",
        "()V",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/ntrelation/util/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x990a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/qqnt/ntrelation/util/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/util/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->a:Lcom/tencent/qqnt/ntrelation/util/c;

    .line 29
    .line 30
    const-string/jumbo v0, "MutualMarkDataConvertUtil"

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v0, 0x8

    .line 36
    .line 37
    sput-wide v0, Lcom/tencent/qqnt/ntrelation/util/c;->c:J

    .line 38
    .line 39
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a([B)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    aget-byte v3, p1, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    rsub-int/lit8 v4, v1, 0x3

    .line 14
    .line 15
    mul-int/lit8 v4, v4, 0x8

    .line 16
    .line 17
    shl-int/2addr v3, v4

    .line 18
    or-int/2addr v2, v3

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v2
.end method

.method private final b(I)[B
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    rsub-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x1

    .line 10
    .line 11
    mul-int/lit8 v4, v2, 0x8

    .line 12
    .line 13
    shr-int v4, p1, v4

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    int-to-byte v4, v4

    .line 18
    aput-byte v4, v1, v3

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v1
.end method

.method private final e(Lcom/tencent/qqnt/ntrelation/util/c$a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/util/c$a;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int p1, v0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0
.end method

.method private final f(Ljava/util/ArrayList;[B)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;[B)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "infos.iterator()"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_c

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "iterator.next()"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 33
    .line 34
    iget-boolean v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->isWearing:Z

    .line 35
    .line 36
    if-eqz v3, :cond_b

    .line 37
    .line 38
    iget-boolean v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->user_close_flag:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    iget-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uin:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v4, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    invoke-static {v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/a;->d(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/a;->b(Ljava/lang/String;I[B)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-wide v4, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 58
    .line 59
    invoke-static {v4, v5, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/a;->a(J[B)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-string/jumbo v6, "getMutualMarkDisPlayInfoForNewVersion,type="

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "friendUin="

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    sget-object v5, Lcom/tencent/qqnt/ntrelation/util/c;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uin:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v10, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 81
    .line 82
    iget-boolean v12, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->isWearing:Z

    .line 83
    .line 84
    iget-object v13, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v14, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconFormat:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v15, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, ",isWearing="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, ",iconUrl="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, ",iconFormat="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, ",alienationType="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, ",curSpecialType="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v5, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    if-nez v3, :cond_4

    .line 158
    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    :cond_4
    iget-object v5, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconFormat:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_a

    .line 168
    .line 169
    iget-object v9, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconFormat:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v9, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    const-string/jumbo v10, "{alienation}"

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x4

    .line 187
    const/4 v14, 0x0

    .line 188
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iput-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 193
    .line 194
    :cond_5
    iget-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    const/4 v9, 0x0

    .line 198
    const-string/jumbo v10, "{alienation}"

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    invoke-static {v3, v10, v11, v5, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    iget-object v9, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v10, "{alienation}"

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x4

    .line 219
    const/4 v14, 0x0

    .line 220
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_6
    if-eqz v4, :cond_7

    .line 228
    .line 229
    iget-object v9, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo v10, "/{level}"

    .line 232
    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "/{level}"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x4

    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 260
    .line 261
    :cond_7
    :goto_1
    iget-object v9, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v10, "{level}"

    .line 264
    .line 265
    .line 266
    iget-wide v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->level:J

    .line 267
    .line 268
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x4

    .line 274
    const/4 v14, 0x0

    .line 275
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    const-string/jumbo v16, "{sub_level}"

    .line 280
    .line 281
    .line 282
    iget-wide v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->sub_level:J

    .line 283
    .line 284
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x4

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    const-string/jumbo v10, "{style}"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v11, "0"

    .line 302
    .line 303
    .line 304
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    const-string/jumbo v16, "{size}"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v17, "small"

    .line 312
    .line 313
    .line 314
    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_8

    .line 325
    .line 326
    sget-object v3, Lcom/tencent/qqnt/ntrelation/util/c;->b:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v4, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uin:Ljava/lang/String;

    .line 329
    .line 330
    iget-wide v9, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 331
    .line 332
    iget-object v5, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v11, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v4, " ,displayInfo="

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v3, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_9

    .line 372
    .line 373
    sget-object v3, Lcom/tencent/qqnt/ntrelation/util/c;->b:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v4, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v5, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 378
    .line 379
    new-instance v6, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v7, "replace old VipUrl:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v4, " with new iconApngUrl:"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const/4 v5, 0x1

    .line 407
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_9
    iget-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 413
    .line 414
    :cond_a
    iget v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->markVersion:I

    .line 415
    .line 416
    if-nez v3, :cond_1

    .line 417
    .line 418
    iget-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_1

    .line 425
    .line 426
    iget-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 427
    .line 428
    iput-object v3, v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_static_url:Ljava/lang/String;

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_c
    return-void
.end method

.method private final g(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->t(J)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    check-cast p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "trace"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "uid"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v1, v0, v0, v2, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->setUid(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/ntrelation/util/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->setUin(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p3, v1}, Lcom/tencent/qqnt/ntrelation/util/c;->h(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 59
    .line 60
    .line 61
    const-class p2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    sget-object p2, Lcom/tencent/qqnt/ntrelation/util/c;->b:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "trace "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, " KernelDataToNTIntimateSimpleInfo "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p3, 0x1

    .line 105
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;",
            ">;)",
            "Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "trace"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "ntIntimateSimpleInfoList"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_9

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUid()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;

    .line 89
    .line 90
    invoke-direct {v3}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUid()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;

    .line 116
    .line 117
    invoke-direct {v4}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->a()[B

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    iget-object v6, v4, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;->iconFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    sget-object v7, Lcom/tencent/qqnt/ntrelation/util/c;->a:Lcom/tencent/qqnt/ntrelation/util/c;

    .line 129
    .line 130
    invoke-direct {v7, v5}, Lcom/tencent/qqnt/ntrelation/util/c;->a([B)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->l()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/4 v7, 0x1

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    new-instance v8, Lcom/tencent/qqnt/ntrelation/util/c$a;

    .line 150
    .line 151
    invoke-direct {v8}, Lcom/tencent/qqnt/ntrelation/util/c$a;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v6}, Lcom/tencent/qqnt/ntrelation/util/c$a;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-le v8, v7, :cond_5

    .line 163
    .line 164
    new-instance v8, Lcom/tencent/qqnt/ntrelation/util/c$b;

    .line 165
    .line 166
    invoke-direct {v8}, Lcom/tencent/qqnt/ntrelation/util/c$b;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/4 v9, 0x0

    .line 177
    :goto_1
    if-ge v9, v8, :cond_6

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    sub-int/2addr v10, v9

    .line 184
    sub-int/2addr v10, v7

    .line 185
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lcom/tencent/qqnt/ntrelation/util/c$a;

    .line 190
    .line 191
    invoke-virtual {v10, v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->i(I)Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    new-instance v6, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;

    .line 208
    .line 209
    invoke-direct {v6}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v8, v6, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 213
    .line 214
    const-wide/16 v9, -0x1

    .line 215
    .line 216
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 217
    .line 218
    .line 219
    iget-object v8, v6, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->iconStatus:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 220
    .line 221
    const-wide/16 v9, 0x1

    .line 222
    .line 223
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v6, v4, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;->mutual:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 230
    .line 231
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->n()Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_8

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    iget-object v6, v4, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;->ssListenTogetherOpen:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 247
    .line 248
    .line 249
    :cond_8
    iget-object v5, v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->intimate:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;

    .line 250
    .line 251
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    sget-object v3, Lcom/tencent/qqnt/ntrelation/util/c;->b:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "trace "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, " NTIntimateSimpleInfoToKernelData "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_9
    iget-object p1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;->datas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "trace"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "result"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v4, :cond_9

    .line 44
    .line 45
    new-instance v0, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/c;->a:Lcom/tencent/qqnt/ntrelation/util/c;

    .line 51
    .line 52
    iget v2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->iconFlag:I

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/ntrelation/util/c;->b(I)[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->p([B)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->mutual:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    const-string/jumbo v7, "mutual"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v5}, Lcom/tencent/qqnt/ntrelation/util/c;->g(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v7, 0x0

    .line 80
    move v8, v7

    .line 81
    :goto_0
    const-string/jumbo v9, "it[i]"

    .line 82
    .line 83
    .line 84
    if-ge v8, v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;

    .line 91
    .line 92
    if-nez v10, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    new-instance v10, Lcom/tencent/qqnt/ntrelation/util/c$a;

    .line 96
    .line 97
    invoke-direct {v10}, Lcom/tencent/qqnt/ntrelation/util/c$a;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v11, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    sub-int/2addr v9, v8

    .line 114
    sub-int/2addr v9, v6

    .line 115
    invoke-virtual {v10, v11, v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;I)Lcom/tencent/qqnt/ntrelation/util/c$a;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v10, Lcom/tencent/qqnt/ntrelation/util/c;->a:Lcom/tencent/qqnt/ntrelation/util/c;

    .line 120
    .line 121
    invoke-direct {v10, v9}, Lcom/tencent/qqnt/ntrelation/util/c;->e(Lcom/tencent/qqnt/ntrelation/util/c$a;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_2

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->e()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    sget-wide v12, Lcom/tencent/qqnt/ntrelation/util/c;->c:J

    .line 132
    .line 133
    and-long/2addr v10, v12

    .line 134
    const-wide/16 v12, 0x0

    .line 135
    .line 136
    cmp-long v10, v10, v12

    .line 137
    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->b()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    const-wide/16 v12, 0x1

    .line 145
    .line 146
    cmp-long v10, v10, v12

    .line 147
    .line 148
    if-eqz v10, :cond_4

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    long-to-int v10, v10

    .line 155
    invoke-virtual {v5, v10}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    long-to-int v10, v10

    .line 163
    invoke-virtual {v5, v10}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->a()J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    long-to-int v10, v10

    .line 171
    invoke-virtual {v5, v10}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->c()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-virtual {v5, v10, v11}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->t(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->b()J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    cmp-long v10, v10, v12

    .line 186
    .line 187
    if-nez v10, :cond_3

    .line 188
    .line 189
    move v10, v6

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move v10, v7

    .line 192
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v5, v10}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/util/c$a;->l()Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 204
    .line 205
    .line 206
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    move v10, v7

    .line 219
    :goto_3
    if-ge v10, v8, :cond_6

    .line 220
    .line 221
    new-instance v11, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 222
    .line 223
    invoke-direct {v11}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUid()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUin()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v14, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    sub-int/2addr v15, v10

    .line 248
    sub-int/2addr v15, v6

    .line 249
    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->mergeFromMutualMark(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;I)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v1, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v10, v10, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    sget-object v2, Lcom/tencent/qqnt/ntrelation/util/c;->a:Lcom/tencent/qqnt/ntrelation/util/c;

    .line 260
    .line 261
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->a()[B

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-direct {v2, v1, v7}, Lcom/tencent/qqnt/ntrelation/util/c;->f(Ljava/util/ArrayList;[B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->v(Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    :cond_7
    iget-boolean v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->isListenTogetherOpen:Z

    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v5, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->u(Ljava/lang/Boolean;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-lez v1, :cond_8

    .line 285
    .line 286
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_4

    .line 291
    :cond_8
    const-string/jumbo v0, ""

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-virtual {v5, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->w(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-class v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 304
    .line 305
    invoke-interface {v0}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->b:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v2, "trace "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, " userIntimateUpdateNTIntimateSimpleInfo "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    return-void
.end method
