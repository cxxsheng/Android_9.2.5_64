.class public final enum Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;",
        "",
        "textColor",
        "",
        "processColor",
        "iconRes",
        "(Ljava/lang/String;IIII)V",
        "getIconRes",
        "()I",
        "getProcessColor",
        "getTextColor",
        "ACTIVE",
        "GENDER_MALE",
        "GENDER_FEMALE",
        "LOCATION",
        "AGE_70",
        "AGE_8090",
        "AGE_00",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum ACTIVE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

.field public static final enum AGE_00:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

.field public static final enum AGE_70:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

.field public static final enum AGE_8090:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

.field public static final enum GENDER_FEMALE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

.field public static final enum GENDER_MALE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

.field public static final enum LOCATION:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;


# instance fields
.field private final iconRes:I

.field private final processColor:I

.field private final textColor:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->ACTIVE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->GENDER_MALE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->GENDER_FEMALE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->LOCATION:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->AGE_70:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->AGE_8090:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->AGE_00:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 1
    const v0, 0xe56b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 24
    .line 25
    const-string/jumbo v4, "ACTIVE"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const-string/jumbo v1, "#FF5539"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string/jumbo v1, "#FFB4A6"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const v8, 0x7f08388d

    .line 44
    .line 45
    .line 46
    move-object v3, v0

    .line 47
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;-><init>(Ljava/lang/String;IIII)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->ACTIVE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 53
    .line 54
    const-string/jumbo v10, "GENDER_MALE"

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const-string/jumbo v1, "#0095F7"

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    const-string/jumbo v1, "#9FCAFF"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const v14, 0x7f083885

    .line 73
    .line 74
    .line 75
    move-object v9, v0

    .line 76
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;-><init>(Ljava/lang/String;IIII)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->GENDER_MALE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 82
    .line 83
    const-string/jumbo v2, "GENDER_FEMALE"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    const-string/jumbo v1, "#EF59A5"

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const-string/jumbo v1, "#FFB0D0"

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const v6, 0x7f083776

    .line 102
    .line 103
    .line 104
    move-object v1, v0

    .line 105
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;-><init>(Ljava/lang/String;IIII)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->GENDER_FEMALE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 111
    .line 112
    const-string/jumbo v8, "LOCATION"

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x3

    .line 116
    const-string/jumbo v1, "#957CFF"

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const-string/jumbo v1, "#CBBEFF"

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const v12, 0x7f08395d

    .line 131
    .line 132
    .line 133
    move-object v7, v0

    .line 134
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;-><init>(Ljava/lang/String;IIII)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->LOCATION:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 140
    .line 141
    const-string/jumbo v2, "AGE_70"

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x4

    .line 145
    const-string/jumbo v1, "#3AC6EC"

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const-string/jumbo v1, "#99DBEC"

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const v6, 0x7f083b9d

    .line 160
    .line 161
    .line 162
    move-object v1, v0

    .line 163
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;-><init>(Ljava/lang/String;IIII)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->AGE_70:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 167
    .line 168
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 169
    .line 170
    const-string/jumbo v8, "AGE_8090"

    .line 171
    .line 172
    .line 173
    const/4 v9, 0x5

    .line 174
    const-string/jumbo v1, "#30D3C3"

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    const-string/jumbo v1, "#95E7DE"

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    const v12, 0x7f083b9d

    .line 189
    .line 190
    .line 191
    move-object v7, v0

    .line 192
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;-><init>(Ljava/lang/String;IIII)V

    .line 193
    .line 194
    .line 195
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->AGE_8090:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 198
    .line 199
    const-string/jumbo v2, "AGE_00"

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x6

    .line 203
    const-string/jumbo v1, "#0FDC76"

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const-string/jumbo v1, "#9DE2C0"

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    move-object v1, v0

    .line 218
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;-><init>(Ljava/lang/String;IIII)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->AGE_00:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->$values()[Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->$VALUES:[Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 228
    .line 229
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIII)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->textColor:I

    .line 56
    .line 57
    iput p4, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->processColor:I

    .line 58
    .line 59
    iput p5, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->iconRes:I

    .line 60
    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->$VALUES:[Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIconRes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->iconRes:I

    .line 24
    .line 25
    return v0
.end method

.method public final getProcessColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->processColor:I

    .line 24
    .line 25
    return v0
.end method

.method public final getTextColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->textColor:I

    .line 24
    .line 25
    return v0
.end method
