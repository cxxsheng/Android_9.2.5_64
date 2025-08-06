.class public final enum Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum FAIL:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

.field public static final enum FREQUENCY_CONTROL:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

.field public static final enum PRIORITY:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

.field public static final enum SCENE_DESTROY:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

.field public static final enum SCENE_ID_NOT_MATCH:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

.field public static final enum SCENE_LOCATION_INVALID:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

.field public static final enum SLIDE:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

.field public static final enum SUCCESS:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

.field public static final enum SURVEY_INVALID:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;


# instance fields
.field private code:I

.field private msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x2382

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 23
    .line 24
    const-string/jumbo v2, "SUCCESS"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "\u6210\u529f"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v4, v3}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->SUCCESS:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    const-string/jumbo v5, "\u573a\u666fid\u4e0d\u5339\u914d"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "SCENE_ID_NOT_MATCH"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v2, v6, v7, v3, v5}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->SCENE_ID_NOT_MATCH:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 52
    .line 53
    const/4 v5, -0x2

    .line 54
    const-string/jumbo v6, "\u56e0\u4f18\u5148\u7ea7\u5bfc\u81f4\u95ee\u5377\u6ca1\u6709\u5f39\u51fa"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "PRIORITY"

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x2

    .line 61
    invoke-direct {v3, v8, v9, v5, v6}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v3, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->PRIORITY:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 65
    .line 66
    new-instance v5, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 67
    .line 68
    const/4 v6, -0x3

    .line 69
    const-string/jumbo v8, "\u7528\u6237\u5728\u6ed1\u52a8\u8fc7\u7a0b\u4e2d\uff0c\u4e0d\u5c55\u793a\u95ee\u5377\u5f39\u7a97"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "SLIDE"

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x3

    .line 76
    invoke-direct {v5, v10, v11, v6, v8}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v5, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->SLIDE:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 80
    .line 81
    new-instance v6, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 82
    .line 83
    const/4 v8, -0x4

    .line 84
    const-string/jumbo v10, "\u95ee\u5377\u5185\u5bb9\u6821\u9a8c\u5931\u8d25"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "SURVEY_INVALID"

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v12, v1, v8, v10}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v6, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->SURVEY_INVALID:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 94
    .line 95
    new-instance v8, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 96
    .line 97
    const/4 v10, -0x5

    .line 98
    const-string/jumbo v12, "\u573a\u666f\u9500\u6bc1"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, "SCENE_DESTROY"

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x5

    .line 105
    invoke-direct {v8, v13, v14, v10, v12}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->SCENE_DESTROY:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 109
    .line 110
    new-instance v10, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 111
    .line 112
    const/4 v12, -0x6

    .line 113
    const-string/jumbo v13, "\u573a\u666f\u4f4d\u7f6e\u53c2\u6570\u6821\u9a8c\u5931\u8d25"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v15, "SCENE_LOCATION_INVALID"

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x6

    .line 120
    invoke-direct {v10, v15, v14, v12, v13}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v10, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->SCENE_LOCATION_INVALID:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 124
    .line 125
    new-instance v12, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 126
    .line 127
    const/4 v13, -0x7

    .line 128
    const-string/jumbo v15, "\u56e0\u9891\u63a7\u5bfc\u81f4\u6ca1\u6709\u95ee\u5377\u5f39\u51fa"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v14, "FREQUENCY_CONTROL"

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x7

    .line 135
    invoke-direct {v12, v14, v1, v13, v15}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v12, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->FREQUENCY_CONTROL:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 139
    .line 140
    new-instance v13, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 141
    .line 142
    const/16 v14, -0x3e7

    .line 143
    .line 144
    const-string/jumbo v15, "\u5931\u8d25"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "FAIL"

    .line 148
    .line 149
    .line 150
    const/16 v11, 0x8

    .line 151
    .line 152
    invoke-direct {v13, v1, v11, v14, v15}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v13, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->FAIL:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 156
    .line 157
    const/16 v1, 0x9

    .line 158
    .line 159
    new-array v1, v1, [Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 160
    .line 161
    aput-object v0, v1, v4

    .line 162
    .line 163
    aput-object v2, v1, v7

    .line 164
    .line 165
    aput-object v3, v1, v9

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    aput-object v5, v1, v0

    .line 169
    .line 170
    const/4 v0, 0x4

    .line 171
    aput-object v6, v1, v0

    .line 172
    .line 173
    const/4 v0, 0x5

    .line 174
    aput-object v8, v1, v0

    .line 175
    .line 176
    const/4 v0, 0x6

    .line 177
    aput-object v10, v1, v0

    .line 178
    .line 179
    const/4 v0, 0x7

    .line 180
    aput-object v12, v1, v0

    .line 181
    .line 182
    aput-object v13, v1, v11

    .line 183
    .line 184
    sput-object v1, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 185
    .line 186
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
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->code:I

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->msg:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->code:I

    .line 24
    .line 25
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->msg:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
