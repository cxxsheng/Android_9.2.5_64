.class public final enum Lcom/tencent/tuxmetersdk/export/config/DisappearReason;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tuxmetersdk/export/config/DisappearReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AUTO:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field public static final enum CLICK_BACK:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field public static final enum CLICK_MAIN_BUTTON:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field public static final enum CLICK_STAR_OPTION:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field public static final enum CLICK_X:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field public static final enum CLOSE_APP:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field public static final enum OTHER:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field public static final enum SLIDE_DOWN:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

.field public static final enum SUBMIT:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;


# instance fields
.field private code:I

.field private msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x22ca

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    new-instance v0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 23
    .line 24
    const-string/jumbo v2, "SUBMIT"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "\u70b9\u51fb\u63d0\u4ea4"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v4, v3}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->SUBMIT:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 37
    .line 38
    const-string/jumbo v3, "CLICK_X"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "\u70b9\u51fbX\u6309\u94ae"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v2, v3, v6, v6, v5}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->CLICK_X:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 51
    .line 52
    const-string/jumbo v5, "CLOSE_APP"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "\u5173\u95edAPP"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    invoke-direct {v3, v5, v8, v8, v7}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->CLOSE_APP:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 65
    .line 66
    const-string/jumbo v7, "OTHER"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "\u5176\u4ed6"

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x3

    .line 73
    invoke-direct {v5, v7, v10, v10, v9}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v5, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->OTHER:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 77
    .line 78
    new-instance v7, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 79
    .line 80
    const-string/jumbo v9, "CLICK_MAIN_BUTTON"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "\u70b9\u51fb\u4e3b\u6309\u94ae"

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v9, v1, v1, v11}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v7, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->CLICK_MAIN_BUTTON:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 90
    .line 91
    new-instance v9, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 92
    .line 93
    const-string/jumbo v11, "CLICK_STAR_OPTION"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "\u70b9\u51fb\u91cf\u8868\u9898\u7684\u9009\u9879"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x5

    .line 100
    invoke-direct {v9, v11, v13, v13, v12}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v9, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->CLICK_STAR_OPTION:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 104
    .line 105
    new-instance v11, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 106
    .line 107
    const-string/jumbo v12, "AUTO"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "\u81ea\u52a8\u6d88\u5931"

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x6

    .line 114
    invoke-direct {v11, v12, v15, v15, v14}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v11, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->AUTO:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 118
    .line 119
    new-instance v12, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 120
    .line 121
    const-string/jumbo v14, "CLICK_BACK"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, "\u70b9\u51fb\u8fd4\u56de\u952e"

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x7

    .line 128
    invoke-direct {v12, v14, v13, v13, v15}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v12, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->CLICK_BACK:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 132
    .line 133
    new-instance v14, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 134
    .line 135
    const-string/jumbo v15, "SLIDE_DOWN"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, "\u4e0b\u6ed1\u5f39\u7a97"

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x8

    .line 142
    .line 143
    invoke-direct {v14, v15, v1, v1, v13}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v14, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->SLIDE_DOWN:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 147
    .line 148
    const/16 v13, 0x9

    .line 149
    .line 150
    new-array v13, v13, [Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 151
    .line 152
    aput-object v0, v13, v4

    .line 153
    .line 154
    aput-object v2, v13, v6

    .line 155
    .line 156
    aput-object v3, v13, v8

    .line 157
    .line 158
    aput-object v5, v13, v10

    .line 159
    .line 160
    const/4 v0, 0x4

    .line 161
    aput-object v7, v13, v0

    .line 162
    .line 163
    const/4 v0, 0x5

    .line 164
    aput-object v9, v13, v0

    .line 165
    .line 166
    const/4 v0, 0x6

    .line 167
    aput-object v11, v13, v0

    .line 168
    .line 169
    const/4 v0, 0x7

    .line 170
    aput-object v12, v13, v0

    .line 171
    .line 172
    aput-object v14, v13, v1

    .line 173
    .line 174
    sput-object v13, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 175
    .line 176
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput p3, p0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->code:I

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->msg:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/config/DisappearReason;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tuxmetersdk/export/config/DisappearReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->code:I

    .line 24
    .line 25
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->msg:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
