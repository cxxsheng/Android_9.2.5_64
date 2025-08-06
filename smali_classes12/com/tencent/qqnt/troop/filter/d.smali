.class public final Lcom/tencent/qqnt/troop/filter/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/filter/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J-\u0010\t\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00028\u00002\u0006\u0010\u0008\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u001a\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/filter/d;",
        "Lcom/tencent/qqnt/troop/filter/a;",
        "",
        "paramName",
        "",
        "g",
        "T",
        "newValue",
        "originValue",
        "f",
        "(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "",
        "troopCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;",
        "detailInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "originTroopInfo",
        "a",
        "",
        "c",
        "Ljava/util/Map;",
        "configMap",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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

.field public static final b:Lcom/tencent/qqnt/troop/filter/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xf516

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/filter/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    new-instance v0, Lcom/tencent/qqnt/troop/filter/d;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/filter/d;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/troop/filter/d;->b:Lcom/tencent/qqnt/troop/filter/d;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqnt/troop/filter/d;->c:Ljava/util/Map;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/troop/config/b;->a:Lcom/tencent/mobileqq/troop/config/b;

    .line 39
    .line 40
    const-string/jumbo v1, "102391"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/config/b;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/qqnt/troop/filter/d;->c:Ljava/util/Map;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troop/filter/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, p3

    .line 10
    :goto_0
    return-object p2
.end method

.method private final g(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/d;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    :goto_0
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "detailInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setTroopUin(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupUin:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "detailInfo.groupName"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v0, v1

    .line 74
    :goto_0
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/qqnt/troop/filter/d;->b:Lcom/tencent/qqnt/troop/filter/d;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v5, "groupName"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string/jumbo v0, "TroopInfoForAIOFilter"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "convert: detailInfo.groupName is null"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/d;->b:Lcom/tencent/qqnt/troop/filter/d;

    .line 106
    .line 107
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFace:I

    .line 108
    .line 109
    int-to-short v3, v3

    .line 110
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-short v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo v5, "groupFace"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput-short v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 134
    .line 135
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    .line 136
    .line 137
    int-to-long v3, v3

    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 143
    .line 144
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, "groupFlagExt"

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 162
    .line 163
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    .line 164
    .line 165
    and-int/lit16 v3, v3, 0x80

    .line 166
    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    move v3, v2

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move v3, v1

    .line 172
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-boolean v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberInvitingFlag:Z

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput-boolean v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberInvitingFlag:Z

    .line 193
    .line 194
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt3:I

    .line 195
    .line 196
    int-to-long v3, v3

    .line 197
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 202
    .line 203
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-string/jumbo v5, "groupFlagExt3"

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 221
    .line 222
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlag:I

    .line 223
    .line 224
    int-to-long v3, v3

    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlag:J

    .line 230
    .line 231
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const-string/jumbo v5, "groupFlag"

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlag:J

    .line 249
    .line 250
    const-string/jumbo v3, "richFingerMemo"

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-ne v3, v2, :cond_5

    .line 258
    .line 259
    sget-object v3, Lcom/tencent/qqnt/inner/g;->a:Lcom/tencent/qqnt/inner/g;

    .line 260
    .line 261
    invoke-virtual {v3, p1, p2}, Lcom/tencent/qqnt/inner/g;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 262
    .line 263
    .line 264
    :cond_5
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUin:J

    .line 265
    .line 266
    const-wide/16 v5, 0x0

    .line 267
    .line 268
    cmp-long v5, v3, v5

    .line 269
    .line 270
    if-eqz v5, :cond_6

    .line 271
    .line 272
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v5, "ownerUin"

    .line 279
    .line 280
    .line 281
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ljava/lang/String;

    .line 286
    .line 287
    iput-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 288
    .line 289
    :cond_6
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 292
    .line 293
    const-string/jumbo v5, "ownerUid"

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    iput-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 303
    .line 304
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->classExt:I

    .line 305
    .line 306
    int-to-long v3, v3

    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 312
    .line 313
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string/jumbo v5, "classExt"

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 331
    .line 332
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinTime:I

    .line 333
    .line 334
    int-to-long v3, v3

    .line 335
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwCmdUinJoinTime:J

    .line 340
    .line 341
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const-string/jumbo v5, "cmdUinJoinTime"

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwCmdUinJoinTime:J

    .line 359
    .line 360
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupTypeFlag:I

    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 367
    .line 368
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const-string/jumbo v5, "groupTypeFlag"

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    iput v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 386
    .line 387
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagEx2:I

    .line 388
    .line 389
    int-to-long v3, v3

    .line 390
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 395
    .line 396
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    const-string/jumbo v5, "cmdUinFlagEx2"

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 414
    .line 415
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinRingtoneId:I

    .line 416
    .line 417
    int-to-long v3, v3

    .line 418
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->udwCmdUinRingtoneID:J

    .line 423
    .line 424
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const-string/jumbo v5, "cmdUinRingtoneId"

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->udwCmdUinRingtoneID:J

    .line 442
    .line 443
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpAllTimestamp:I

    .line 444
    .line 445
    int-to-long v3, v3

    .line 446
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp:J

    .line 451
    .line 452
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const-string/jumbo v5, "shutUpAllTimestamp"

    .line 457
    .line 458
    .line 459
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp:J

    .line 470
    .line 471
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isConfGroup:I

    .line 472
    .line 473
    if-ne v3, v2, :cond_7

    .line 474
    .line 475
    move v3, v2

    .line 476
    goto :goto_3

    .line 477
    :cond_7
    move v3, v1

    .line 478
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    iget-boolean v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 483
    .line 484
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    const-string/jumbo v5, "isConfGroup"

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    iput-boolean v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 502
    .line 503
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupFace:I

    .line 504
    .line 505
    if-ne v3, v2, :cond_8

    .line 506
    .line 507
    move v3, v2

    .line 508
    goto :goto_4

    .line 509
    :cond_8
    move v3, v1

    .line 510
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-boolean v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 515
    .line 516
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    const-string/jumbo v5, "isModifyConfGroupFace"

    .line 521
    .line 522
    .line 523
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    iput-boolean v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 534
    .line 535
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupName:I

    .line 536
    .line 537
    if-ne v3, v2, :cond_9

    .line 538
    .line 539
    move v1, v2

    .line 540
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iget-boolean v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 545
    .line 546
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const-string/jumbo v3, "isModifyConfGroupName"

    .line 551
    .line 552
    .line 553
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 564
    .line 565
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->memberNum:I

    .line 566
    .line 567
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iget v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 572
    .line 573
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-string/jumbo v3, "memberNum"

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Ljava/lang/Number;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 591
    .line 592
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_a

    .line 597
    .line 598
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForConfGroup:I

    .line 599
    .line 600
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 605
    .line 606
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const-string/jumbo v3, "autoAgreeJoinGroupUserNumForConfGroup"

    .line 611
    .line 612
    .line 613
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_a
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForNormalGroup:I

    .line 627
    .line 628
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iget v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 633
    .line 634
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const-string/jumbo v3, "autoAgreeJoinGroupUserNumForNormalGroup"

    .line 639
    .line 640
    .line 641
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Ljava/lang/Number;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 652
    .line 653
    :goto_5
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->msgLimitFrequency:I

    .line 654
    .line 655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    iget v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nMsgLimitFreq:I

    .line 660
    .line 661
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    const-string/jumbo v3, "msgLimitFrequency"

    .line 666
    .line 667
    .line 668
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Ljava/lang/Number;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nMsgLimitFreq:I

    .line 679
    .line 680
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowRecallMsg:I

    .line 681
    .line 682
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    iget v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowHistoryMsgFlag:I

    .line 687
    .line 688
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const-string/jumbo v3, "isAllowRecallMsg"

    .line 693
    .line 694
    .line 695
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Ljava/lang/Number;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowHistoryMsgFlag:I

    .line 706
    .line 707
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildAppid:I

    .line 708
    .line 709
    int-to-long v1, v1

    .line 710
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildAppid:J

    .line 715
    .line 716
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    const-string/jumbo v3, "hlGuildAppid"

    .line 721
    .line 722
    .line 723
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 730
    .line 731
    .line 732
    move-result-wide v1

    .line 733
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildAppid:J

    .line 734
    .line 735
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildSubType:I

    .line 736
    .line 737
    int-to-long v1, v1

    .line 738
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildSubType:J

    .line 743
    .line 744
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    const-string/jumbo v3, "hlGuildSubType"

    .line 749
    .line 750
    .line 751
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Ljava/lang/Number;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 758
    .line 759
    .line 760
    move-result-wide v1

    .line 761
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildSubType:J

    .line 762
    .line 763
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 764
    .line 765
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 770
    .line 771
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isDiscToTroopEnabled()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_b

    .line 776
    .line 777
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confUin:J

    .line 778
    .line 779
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-object v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 784
    .line 785
    const-string/jumbo v3, "confUin"

    .line 786
    .line 787
    .line 788
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Ljava/lang/String;

    .line 793
    .line 794
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 795
    .line 796
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confMaxMsgSeq:I

    .line 797
    .line 798
    int-to-long v1, v1

    .line 799
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussMaxSeq:J

    .line 804
    .line 805
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    const-string/jumbo v3, "confMaxMsgSeq"

    .line 810
    .line 811
    .line 812
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 819
    .line 820
    .line 821
    move-result-wide v1

    .line 822
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussMaxSeq:J

    .line 823
    .line 824
    :cond_b
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 825
    .line 826
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 827
    .line 828
    const-string/jumbo v2, "cmdUinPrivilege"

    .line 829
    .line 830
    .line 831
    invoke-direct {v0, v2, p1, v1}, Lcom/tencent/qqnt/troop/filter/d;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    check-cast p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 836
    .line 837
    iput-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 838
    .line 839
    return-object p2
.end method

.method public b(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/filter/a$b;->d(Lcom/tencent/qqnt/troop/filter/a;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public c(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/troop/filter/a$b;->c(Lcom/tencent/qqnt/troop/filter/a;JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/filter/a$b;->a(Lcom/tencent/qqnt/troop/filter/a;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(J)Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;-><init>()V

    .line 22
    .line 23
    .line 24
    const v1, 0xbebe926

    .line 25
    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->appid:I

    .line 28
    .line 29
    iput-wide p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->groupCode:J

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupUin:I

    .line 38
    .line 39
    sget-object p2, Lcom/tencent/qqnt/troop/filter/d;->b:Lcom/tencent/qqnt/troop/filter/d;

    .line 40
    .line 41
    const-string/jumbo v1, "groupName"

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupName:I

    .line 49
    .line 50
    const-string/jumbo v1, "longGroupName"

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->longGroupName:I

    .line 58
    .line 59
    const-string/jumbo v1, "groupFace"

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFace:I

    .line 67
    .line 68
    const-string/jumbo v1, "groupFlagExt"

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlagExt:I

    .line 76
    .line 77
    const-string/jumbo v1, "groupFlagExt3"

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlagExt3:I

    .line 85
    .line 86
    const-string/jumbo v1, "groupFlag"

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlag:I

    .line 94
    .line 95
    const-string/jumbo v1, "richFingerMemo"

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->richFingerMemo:I

    .line 103
    .line 104
    const-string/jumbo v1, "ownerUin"

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v1, v1

    .line 112
    iput-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->ownerUin:J

    .line 113
    .line 114
    const-string/jumbo v1, "ownerUid"

    .line 115
    .line 116
    .line 117
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->ownerUid:I

    .line 122
    .line 123
    const-string/jumbo v1, "classExt"

    .line 124
    .line 125
    .line 126
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->classExt:I

    .line 131
    .line 132
    const-string/jumbo v1, "cmdUinJoinTime"

    .line 133
    .line 134
    .line 135
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->cmdUinJoinTime:I

    .line 140
    .line 141
    const-string/jumbo v1, "groupTypeFlag"

    .line 142
    .line 143
    .line 144
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupTypeFlag:I

    .line 149
    .line 150
    const-string/jumbo v1, "cmdUinFlagEx2"

    .line 151
    .line 152
    .line 153
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->cmdUinFlagEx2:I

    .line 158
    .line 159
    const-string/jumbo v1, "cmdUinRingtoneId"

    .line 160
    .line 161
    .line 162
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->cmdUinRingtoneId:I

    .line 167
    .line 168
    const-string/jumbo v1, "shutUpAllTimestamp"

    .line 169
    .line 170
    .line 171
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->shutUpAllTimestamp:I

    .line 176
    .line 177
    const-string/jumbo v1, "isConfGroup"

    .line 178
    .line 179
    .line 180
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isConfGroup:I

    .line 185
    .line 186
    const-string/jumbo v1, "isModifyConfGroupFace"

    .line 187
    .line 188
    .line 189
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isModifyConfGroupFace:I

    .line 194
    .line 195
    const-string/jumbo v1, "isModifyConfGroupName"

    .line 196
    .line 197
    .line 198
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isModifyConfGroupName:I

    .line 203
    .line 204
    const-string/jumbo v1, "memberNum"

    .line 205
    .line 206
    .line 207
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->memberNum:I

    .line 212
    .line 213
    const-string/jumbo v1, "autoAgreeJoinGroupUserNumForConfGroup"

    .line 214
    .line 215
    .line 216
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->autoAgreeJoinGroupUserNumForConfGroup:I

    .line 221
    .line 222
    const-string/jumbo v1, "autoAgreeJoinGroupUserNumForNormalGroup"

    .line 223
    .line 224
    .line 225
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->autoAgreeJoinGroupUserNumForNormalGroup:I

    .line 230
    .line 231
    const-string/jumbo v1, "msgLimitFrequency"

    .line 232
    .line 233
    .line 234
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->msgLimitFrequency:I

    .line 239
    .line 240
    const-string/jumbo v1, "isAllowRecallMsg"

    .line 241
    .line 242
    .line 243
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isAllowRecallMsg:I

    .line 248
    .line 249
    const-string/jumbo v1, "hlGuildAppid"

    .line 250
    .line 251
    .line 252
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->hlGuildAppid:I

    .line 257
    .line 258
    const-string/jumbo v1, "hlGuildSubType"

    .line 259
    .line 260
    .line 261
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->hlGuildSubType:I

    .line 266
    .line 267
    const-string/jumbo v1, "cmdUinPrivilege"

    .line 268
    .line 269
    .line 270
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->cmdUinPrivilege:I

    .line 275
    .line 276
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 277
    .line 278
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 283
    .line 284
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isDiscToTroopEnabled()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_1

    .line 289
    .line 290
    const-string/jumbo v1, "confUin"

    .line 291
    .line 292
    .line 293
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->confUin:I

    .line 298
    .line 299
    const-string/jumbo v1, "confMaxMsgSeq"

    .line 300
    .line 301
    .line 302
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/troop/filter/d;->g(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->confMaxMsgSeq:I

    .line 307
    .line 308
    :cond_1
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;

    .line 309
    .line 310
    return-object v0
.end method
