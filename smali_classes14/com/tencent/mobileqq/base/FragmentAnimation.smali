.class public final enum Lcom/tencent/mobileqq/base/FragmentAnimation;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/base/FragmentAnimation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B/\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\tj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/base/FragmentAnimation;",
        "",
        "openEnterAnimation",
        "",
        "openExitAnimation",
        "closeEnterAnimation",
        "closeExitAnimation",
        "(Ljava/lang/String;IIIII)V",
        "getCloseEnterAnimation",
        "()I",
        "getCloseExitAnimation",
        "getOpenEnterAnimation",
        "getOpenExitAnimation",
        "DEFAULT",
        "PULL_UP",
        "SCALE_SELF",
        "IN_NONE_OUT_DEFAULT",
        "FAKE_IN_OUT_TOOL",
        "FAKE_IN_OUT_PREVIEW",
        "IN_DEFAULT_OUT_NONE",
        "NONE",
        "qqpay-ui_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/base/FragmentAnimation;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum DEFAULT:Lcom/tencent/mobileqq/base/FragmentAnimation;

.field public static final enum FAKE_IN_OUT_PREVIEW:Lcom/tencent/mobileqq/base/FragmentAnimation;

.field public static final enum FAKE_IN_OUT_TOOL:Lcom/tencent/mobileqq/base/FragmentAnimation;

.field public static final enum IN_DEFAULT_OUT_NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

.field public static final enum IN_NONE_OUT_DEFAULT:Lcom/tencent/mobileqq/base/FragmentAnimation;

.field public static final enum NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

.field public static final enum PULL_UP:Lcom/tencent/mobileqq/base/FragmentAnimation;

.field public static final enum SCALE_SELF:Lcom/tencent/mobileqq/base/FragmentAnimation;


# instance fields
.field private final closeEnterAnimation:I

.field private final closeExitAnimation:I

.field private final openEnterAnimation:I

.field private final openExitAnimation:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/base/FragmentAnimation;->DEFAULT:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/base/FragmentAnimation;->PULL_UP:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/base/FragmentAnimation;->SCALE_SELF:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/base/FragmentAnimation;->IN_NONE_OUT_DEFAULT:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/base/FragmentAnimation;->FAKE_IN_OUT_TOOL:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/base/FragmentAnimation;->FAKE_IN_OUT_PREVIEW:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/base/FragmentAnimation;->IN_DEFAULT_OUT_NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/base/FragmentAnimation;->NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0x745c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 23
    .line 24
    const-string/jumbo v4, "DEFAULT"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const v6, 0x7f010036

    .line 29
    .line 30
    .line 31
    const v7, 0x7f01003f

    .line 32
    .line 33
    .line 34
    const v8, 0x7f010028

    .line 35
    .line 36
    .line 37
    const v9, 0x7f010033

    .line 38
    .line 39
    .line 40
    move-object v3, v0

    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/base/FragmentAnimation;-><init>(Ljava/lang/String;IIIII)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->DEFAULT:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 47
    .line 48
    const-string/jumbo v11, "PULL_UP"

    .line 49
    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    const v13, 0x7f01001f

    .line 53
    .line 54
    .line 55
    const v14, 0x7f010020

    .line 56
    .line 57
    .line 58
    const v15, 0x7f010020

    .line 59
    .line 60
    .line 61
    const v16, 0x7f01001e

    .line 62
    .line 63
    .line 64
    move-object v10, v0

    .line 65
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/base/FragmentAnimation;-><init>(Ljava/lang/String;IIIII)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->PULL_UP:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 71
    .line 72
    const-string/jumbo v2, "SCALE_SELF"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    const v4, 0x7f010040

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const v7, 0x7f010041

    .line 81
    .line 82
    .line 83
    move-object v1, v0

    .line 84
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/base/FragmentAnimation;-><init>(Ljava/lang/String;IIIII)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->SCALE_SELF:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 90
    .line 91
    const-string/jumbo v9, "IN_NONE_OUT_DEFAULT"

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x3

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const v13, 0x7f010028

    .line 98
    .line 99
    .line 100
    const v14, 0x7f010033

    .line 101
    .line 102
    .line 103
    move-object v8, v0

    .line 104
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/base/FragmentAnimation;-><init>(Ljava/lang/String;IIIII)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->IN_NONE_OUT_DEFAULT:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 110
    .line 111
    const-string/jumbo v2, "FAKE_IN_OUT_TOOL"

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    const v4, 0x7f01009f

    .line 116
    .line 117
    .line 118
    const v5, 0x7f0100a1

    .line 119
    .line 120
    .line 121
    const v6, 0x7f010028

    .line 122
    .line 123
    .line 124
    const v7, 0x7f010033

    .line 125
    .line 126
    .line 127
    move-object v1, v0

    .line 128
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/base/FragmentAnimation;-><init>(Ljava/lang/String;IIIII)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->FAKE_IN_OUT_TOOL:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 134
    .line 135
    const-string/jumbo v9, "FAKE_IN_OUT_PREVIEW"

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x5

    .line 139
    const v11, 0x7f010036

    .line 140
    .line 141
    .line 142
    const v12, 0x7f01003f

    .line 143
    .line 144
    .line 145
    const v13, 0x7f01009f

    .line 146
    .line 147
    .line 148
    move-object v8, v0

    .line 149
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/base/FragmentAnimation;-><init>(Ljava/lang/String;IIIII)V

    .line 150
    .line 151
    .line 152
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->FAKE_IN_OUT_PREVIEW:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 153
    .line 154
    new-instance v0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 155
    .line 156
    const-string/jumbo v2, "IN_DEFAULT_OUT_NONE"

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    const v4, 0x7f010036

    .line 161
    .line 162
    .line 163
    const v5, 0x7f01003f

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v1, v0

    .line 169
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/base/FragmentAnimation;-><init>(Ljava/lang/String;IIIII)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->IN_DEFAULT_OUT_NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 175
    .line 176
    const-string/jumbo v9, "NONE"

    .line 177
    .line 178
    .line 179
    const/4 v10, 0x7

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    move-object v8, v0

    .line 185
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/base/FragmentAnimation;-><init>(Ljava/lang/String;IIIII)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/base/FragmentAnimation;->$values()[Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->$VALUES:[Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 195
    .line 196
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIIII)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/base/FragmentAnimation;->openEnterAnimation:I

    .line 63
    .line 64
    iput p4, p0, Lcom/tencent/mobileqq/base/FragmentAnimation;->openExitAnimation:I

    .line 65
    .line 66
    iput p5, p0, Lcom/tencent/mobileqq/base/FragmentAnimation;->closeEnterAnimation:I

    .line 67
    .line 68
    iput p6, p0, Lcom/tencent/mobileqq/base/FragmentAnimation;->closeExitAnimation:I

    .line 69
    .line 70
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->$VALUES:[Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCloseEnterAnimation()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/base/FragmentAnimation;->closeEnterAnimation:I

    .line 24
    .line 25
    return v0
.end method

.method public final getCloseExitAnimation()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/base/FragmentAnimation;->closeExitAnimation:I

    .line 24
    .line 25
    return v0
.end method

.method public final getOpenEnterAnimation()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/base/FragmentAnimation;->openEnterAnimation:I

    .line 24
    .line 25
    return v0
.end method

.method public final getOpenExitAnimation()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/base/FragmentAnimation;->openExitAnimation:I

    .line 24
    .line 25
    return v0
.end method
