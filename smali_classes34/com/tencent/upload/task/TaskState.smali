.class public final enum Lcom/tencent/upload/task/TaskState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/upload/task/TaskState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/upload/task/TaskState;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CANCEL:Lcom/tencent/upload/task/TaskState;

.field public static final enum CONNECTING:Lcom/tencent/upload/task/TaskState;

.field public static final enum FAILED:Lcom/tencent/upload/task/TaskState;

.field public static final enum PAUSE:Lcom/tencent/upload/task/TaskState;

.field public static final enum SENDING:Lcom/tencent/upload/task/TaskState;

.field public static final enum SUCCEED:Lcom/tencent/upload/task/TaskState;

.field public static final enum TIMEOUT:Lcom/tencent/upload/task/TaskState;

.field public static final enum WAITING:Lcom/tencent/upload/task/TaskState;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;

.field private outState:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x3b86

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upload/task/TaskState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/upload/task/TaskState;

    .line 23
    .line 24
    const-string/jumbo v4, "WAITING"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const-string/jumbo v7, "\u7b49\u5f85\u4e2d"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v3, v0

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/tencent/upload/task/TaskState;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/upload/task/TaskState;->WAITING:Lcom/tencent/upload/task/TaskState;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/upload/task/TaskState;

    .line 40
    .line 41
    const-string/jumbo v10, "CONNECTING"

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x1

    .line 46
    const-string/jumbo v13, "\u8fde\u63a5\u4e2d"

    .line 47
    .line 48
    .line 49
    const/4 v14, 0x4

    .line 50
    move-object v9, v2

    .line 51
    invoke-direct/range {v9 .. v14}, Lcom/tencent/upload/task/TaskState;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lcom/tencent/upload/task/TaskState;->CONNECTING:Lcom/tencent/upload/task/TaskState;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/upload/task/TaskState;

    .line 57
    .line 58
    const-string/jumbo v4, "SENDING"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x2

    .line 63
    const-string/jumbo v7, "\u53d1\u9001\u4e2d"

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    move-object v3, v9

    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/tencent/upload/task/TaskState;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v9, Lcom/tencent/upload/task/TaskState;->SENDING:Lcom/tencent/upload/task/TaskState;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/upload/task/TaskState;

    .line 74
    .line 75
    const-string/jumbo v11, "PAUSE"

    .line 76
    .line 77
    .line 78
    const/4 v12, 0x3

    .line 79
    const/4 v13, 0x3

    .line 80
    const-string/jumbo v14, "\u6682\u505c"

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x2

    .line 84
    move-object v10, v3

    .line 85
    invoke-direct/range {v10 .. v15}, Lcom/tencent/upload/task/TaskState;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v3, Lcom/tencent/upload/task/TaskState;->PAUSE:Lcom/tencent/upload/task/TaskState;

    .line 89
    .line 90
    new-instance v4, Lcom/tencent/upload/task/TaskState;

    .line 91
    .line 92
    const-string/jumbo v17, "CANCEL"

    .line 93
    .line 94
    .line 95
    const/16 v18, 0x4

    .line 96
    .line 97
    const/16 v19, 0x4

    .line 98
    .line 99
    const-string/jumbo v20, "\u53d6\u6d88"

    .line 100
    .line 101
    .line 102
    const/16 v21, 0x5

    .line 103
    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    invoke-direct/range {v16 .. v21}, Lcom/tencent/upload/task/TaskState;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sput-object v4, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 110
    .line 111
    new-instance v5, Lcom/tencent/upload/task/TaskState;

    .line 112
    .line 113
    const-string/jumbo v11, "FAILED"

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x5

    .line 117
    const/4 v13, 0x5

    .line 118
    const-string/jumbo v14, "\u5931\u8d25"

    .line 119
    .line 120
    .line 121
    const/16 v15, -0x3e8

    .line 122
    .line 123
    move-object v10, v5

    .line 124
    invoke-direct/range {v10 .. v15}, Lcom/tencent/upload/task/TaskState;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    sput-object v5, Lcom/tencent/upload/task/TaskState;->FAILED:Lcom/tencent/upload/task/TaskState;

    .line 128
    .line 129
    new-instance v6, Lcom/tencent/upload/task/TaskState;

    .line 130
    .line 131
    const-string/jumbo v17, "SUCCEED"

    .line 132
    .line 133
    .line 134
    const/16 v18, 0x6

    .line 135
    .line 136
    const/16 v19, 0x6

    .line 137
    .line 138
    const-string/jumbo v20, "\u6210\u529f"

    .line 139
    .line 140
    .line 141
    const/16 v21, 0x3

    .line 142
    .line 143
    move-object/from16 v16, v6

    .line 144
    .line 145
    invoke-direct/range {v16 .. v21}, Lcom/tencent/upload/task/TaskState;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    sput-object v6, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 149
    .line 150
    new-instance v7, Lcom/tencent/upload/task/TaskState;

    .line 151
    .line 152
    const-string/jumbo v11, "TIMEOUT"

    .line 153
    .line 154
    .line 155
    const/4 v12, 0x7

    .line 156
    const/4 v13, 0x7

    .line 157
    const-string/jumbo v14, "\u8d85\u65f6"

    .line 158
    .line 159
    .line 160
    move-object v10, v7

    .line 161
    invoke-direct/range {v10 .. v15}, Lcom/tencent/upload/task/TaskState;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    sput-object v7, Lcom/tencent/upload/task/TaskState;->TIMEOUT:Lcom/tencent/upload/task/TaskState;

    .line 165
    .line 166
    const/16 v8, 0x8

    .line 167
    .line 168
    new-array v8, v8, [Lcom/tencent/upload/task/TaskState;

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    aput-object v0, v8, v10

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    aput-object v2, v8, v0

    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    aput-object v9, v8, v0

    .line 178
    .line 179
    const/4 v0, 0x3

    .line 180
    aput-object v3, v8, v0

    .line 181
    .line 182
    const/4 v0, 0x4

    .line 183
    aput-object v4, v8, v0

    .line 184
    .line 185
    const/4 v0, 0x5

    .line 186
    aput-object v5, v8, v0

    .line 187
    .line 188
    aput-object v6, v8, v1

    .line 189
    .line 190
    const/4 v0, 0x7

    .line 191
    aput-object v7, v8, v0

    .line 192
    .line 193
    sput-object v8, Lcom/tencent/upload/task/TaskState;->$VALUES:[Lcom/tencent/upload/task/TaskState;

    .line 194
    .line 195
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/task/TaskState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p4, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput p3, p0, Lcom/tencent/upload/task/TaskState;->code:I

    .line 52
    .line 53
    iput-object p4, p0, Lcom/tencent/upload/task/TaskState;->desc:Ljava/lang/String;

    .line 54
    .line 55
    iput p5, p0, Lcom/tencent/upload/task/TaskState;->outState:I

    .line 56
    .line 57
    return-void
.end method

.method public static getStateFromCode(I)Lcom/tencent/upload/task/TaskState;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/upload/task/TaskState;->values()[Lcom/tencent/upload/task/TaskState;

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
    iget v4, v3, Lcom/tencent/upload/task/TaskState;->code:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/upload/task/TaskState;->WAITING:Lcom/tencent/upload/task/TaskState;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/upload/task/TaskState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/upload/task/TaskState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/upload/task/TaskState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/upload/task/TaskState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/task/TaskState;->$VALUES:[Lcom/tencent/upload/task/TaskState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/upload/task/TaskState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/upload/task/TaskState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/TaskState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/upload/task/TaskState;->code:I

    .line 24
    .line 25
    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/TaskState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/TaskState;->desc:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getOutState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/TaskState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/upload/task/TaskState;->outState:I

    .line 24
    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/TaskState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/upload/task/TaskState;->code:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/upload/task/TaskState;->desc:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
