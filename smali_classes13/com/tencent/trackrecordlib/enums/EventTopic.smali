.class public final enum Lcom/tencent/trackrecordlib/enums/EventTopic;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/trackrecordlib/enums/EventTopic;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum EVENT_APP:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_BASE:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_CAL:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_EXTERNAL_HEADER:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_EXTERNAL_QAPM_LAG:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_EXTERNAL_QAPM_SIGKILL:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_EXTRA:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_PAGE_CHANGE:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_QAPM_PERF:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_RDM_CRASH:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_TAG:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_TRACE:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field public static final enum EVENT_UI_ACTION:Lcom/tencent/trackrecordlib/enums/EventTopic;

.field private static final synthetic a:[Lcom/tencent/trackrecordlib/enums/EventTopic;


# instance fields
.field private seq:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x3542

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/enums/EventTopic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 23
    .line 24
    const-string/jumbo v2, "EVENT_BASE"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_BASE:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 35
    .line 36
    const-string/jumbo v5, "EVENT_APP"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v2, v5, v4, v6}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_APP:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 46
    .line 47
    const-string/jumbo v7, "EVENT_UI_ACTION"

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    invoke-direct {v5, v7, v6, v8}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v5, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_UI_ACTION:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 55
    .line 56
    new-instance v7, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 57
    .line 58
    const-string/jumbo v9, "EVENT_PAGE_CHANGE"

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v9, v8, v1}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v7, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_PAGE_CHANGE:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 65
    .line 66
    new-instance v9, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 67
    .line 68
    const-string/jumbo v10, "EVENT_TAG"

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x5

    .line 72
    invoke-direct {v9, v10, v1, v11}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v9, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_TAG:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 76
    .line 77
    new-instance v10, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 78
    .line 79
    const-string/jumbo v12, "EVENT_TRACE"

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x6

    .line 83
    invoke-direct {v10, v12, v11, v13}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v10, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_TRACE:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 87
    .line 88
    new-instance v12, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 89
    .line 90
    const-string/jumbo v14, "EVENT_CAL"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x7

    .line 94
    invoke-direct {v12, v14, v13, v15}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v12, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_CAL:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 98
    .line 99
    new-instance v14, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 100
    .line 101
    const-string/jumbo v13, "EVENT_RDM_CRASH"

    .line 102
    .line 103
    .line 104
    const/16 v11, 0x8

    .line 105
    .line 106
    invoke-direct {v14, v13, v15, v11}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    sput-object v14, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_RDM_CRASH:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 110
    .line 111
    new-instance v13, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 112
    .line 113
    const-string/jumbo v15, "EVENT_QAPM_PERF"

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    invoke-direct {v13, v15, v11, v1}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v13, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_QAPM_PERF:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 122
    .line 123
    new-instance v15, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 124
    .line 125
    const-string/jumbo v11, "EVENT_EXTERNAL_HEADER"

    .line 126
    .line 127
    .line 128
    const/16 v8, 0x3e8

    .line 129
    .line 130
    invoke-direct {v15, v11, v1, v8}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v15, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_EXTERNAL_HEADER:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 134
    .line 135
    new-instance v8, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 136
    .line 137
    const-string/jumbo v11, "EVENT_EXTERNAL_QAPM_SIGKILL"

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x3e9

    .line 141
    .line 142
    const/16 v6, 0xa

    .line 143
    .line 144
    invoke-direct {v8, v11, v6, v1}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v8, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_EXTERNAL_QAPM_SIGKILL:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 150
    .line 151
    const-string/jumbo v11, "EVENT_EXTERNAL_QAPM_LAG"

    .line 152
    .line 153
    .line 154
    const/16 v6, 0x3ea

    .line 155
    .line 156
    const/16 v4, 0xb

    .line 157
    .line 158
    invoke-direct {v1, v11, v4, v6}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_EXTERNAL_QAPM_LAG:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 162
    .line 163
    new-instance v6, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 164
    .line 165
    const-string/jumbo v11, "EVENT_EXTRA"

    .line 166
    .line 167
    .line 168
    const/16 v4, 0x3eb

    .line 169
    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    invoke-direct {v6, v11, v3, v4}, Lcom/tencent/trackrecordlib/enums/EventTopic;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v6, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_EXTRA:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 176
    .line 177
    const/16 v4, 0xd

    .line 178
    .line 179
    new-array v4, v4, [Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    aput-object v0, v4, v11

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    aput-object v2, v4, v0

    .line 186
    .line 187
    const/4 v0, 0x2

    .line 188
    aput-object v5, v4, v0

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    aput-object v7, v4, v0

    .line 192
    .line 193
    const/4 v0, 0x4

    .line 194
    aput-object v9, v4, v0

    .line 195
    .line 196
    const/4 v0, 0x5

    .line 197
    aput-object v10, v4, v0

    .line 198
    .line 199
    const/4 v0, 0x6

    .line 200
    aput-object v12, v4, v0

    .line 201
    .line 202
    const/4 v0, 0x7

    .line 203
    aput-object v14, v4, v0

    .line 204
    .line 205
    const/16 v0, 0x8

    .line 206
    .line 207
    aput-object v13, v4, v0

    .line 208
    .line 209
    const/16 v0, 0x9

    .line 210
    .line 211
    aput-object v15, v4, v0

    .line 212
    .line 213
    const/16 v0, 0xa

    .line 214
    .line 215
    aput-object v8, v4, v0

    .line 216
    .line 217
    const/16 v0, 0xb

    .line 218
    .line 219
    aput-object v1, v4, v0

    .line 220
    .line 221
    aput-object v6, v4, v3

    .line 222
    .line 223
    sput-object v4, Lcom/tencent/trackrecordlib/enums/EventTopic;->a:[Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 224
    .line 225
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/enums/EventTopic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/trackrecordlib/enums/EventTopic;->seq:I

    .line 42
    .line 43
    return-void
.end method

.method public static findEventTopic(I)Lcom/tencent/trackrecordlib/enums/EventTopic;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/trackrecordlib/enums/EventTopic;->values()[Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/trackrecordlib/enums/EventTopic;->getSeq()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/trackrecordlib/enums/EventTopic;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/trackrecordlib/enums/EventTopic;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/EventTopic;->a:[Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/trackrecordlib/enums/EventTopic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSeq()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/EventTopic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/trackrecordlib/enums/EventTopic;->seq:I

    .line 24
    .line 25
    return v0
.end method

.method public setSeq(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/EventTopic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/trackrecordlib/enums/EventTopic;->seq:I

    .line 17
    .line 18
    return-void
.end method
