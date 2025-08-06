.class public final enum Lcom/tencent/qimei/foundation/net/protocol/CMD;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qimei/foundation/net/protocol/CMD;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum APM:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final enum AUDIT:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final enum AUDIT_SETTING:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final enum BEAT:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final enum GET_OID:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final enum H5_BIND:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final enum PWD_CHANGE:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final enum QM_SETTING:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final enum REGISTER:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final enum TASK_SETTING:Lcom/tencent/qimei/foundation/net/protocol/CMD;

.field public static final synthetic a:[Lcom/tencent/qimei/foundation/net/protocol/CMD;


# instance fields
.field private final cmd:I

.field private final maxBodySize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x56a7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 23
    .line 24
    const-string/jumbo v2, "REGISTER"

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v0, v2, v4, v5, v3}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->REGISTER:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 37
    .line 38
    const-string/jumbo v3, "AUDIT"

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v5, v1, v4}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/tencent/qimei/foundation/net/protocol/CMD;->AUDIT:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 47
    .line 48
    const-string/jumbo v6, "APM"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    const/16 v8, 0xd

    .line 53
    .line 54
    invoke-direct {v3, v6, v1, v7, v8}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lcom/tencent/qimei/foundation/net/protocol/CMD;->APM:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 58
    .line 59
    new-instance v6, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 60
    .line 61
    const-string/jumbo v9, "QM_SETTING"

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x4

    .line 65
    invoke-direct {v6, v9, v7, v10, v5}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 66
    .line 67
    .line 68
    sput-object v6, Lcom/tencent/qimei/foundation/net/protocol/CMD;->QM_SETTING:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 69
    .line 70
    new-instance v9, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 71
    .line 72
    const-string/jumbo v11, "AUDIT_SETTING"

    .line 73
    .line 74
    .line 75
    const/4 v12, 0x5

    .line 76
    invoke-direct {v9, v11, v10, v12, v4}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 77
    .line 78
    .line 79
    sput-object v9, Lcom/tencent/qimei/foundation/net/protocol/CMD;->AUDIT_SETTING:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 80
    .line 81
    new-instance v11, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 82
    .line 83
    const-string/jumbo v13, "TASK_SETTING"

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x6

    .line 87
    invoke-direct {v11, v13, v12, v14, v4}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 88
    .line 89
    .line 90
    sput-object v11, Lcom/tencent/qimei/foundation/net/protocol/CMD;->TASK_SETTING:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 91
    .line 92
    new-instance v13, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 93
    .line 94
    const-string/jumbo v15, "BEAT"

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x7

    .line 98
    invoke-direct {v13, v15, v14, v10, v12}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 99
    .line 100
    .line 101
    sput-object v13, Lcom/tencent/qimei/foundation/net/protocol/CMD;->BEAT:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 102
    .line 103
    new-instance v15, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 104
    .line 105
    const-string/jumbo v14, "PWD_CHANGE"

    .line 106
    .line 107
    .line 108
    const/16 v12, 0x8

    .line 109
    .line 110
    invoke-direct {v15, v14, v10, v12, v4}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 111
    .line 112
    .line 113
    sput-object v15, Lcom/tencent/qimei/foundation/net/protocol/CMD;->PWD_CHANGE:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 114
    .line 115
    new-instance v14, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 116
    .line 117
    const-string/jumbo v10, "H5_BIND"

    .line 118
    .line 119
    .line 120
    const/16 v1, 0xb

    .line 121
    .line 122
    invoke-direct {v14, v10, v12, v1, v12}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 123
    .line 124
    .line 125
    sput-object v14, Lcom/tencent/qimei/foundation/net/protocol/CMD;->H5_BIND:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 128
    .line 129
    const-string/jumbo v10, "GET_OID"

    .line 130
    .line 131
    .line 132
    const/16 v12, 0x9

    .line 133
    .line 134
    invoke-direct {v1, v10, v12, v8, v7}, Lcom/tencent/qimei/foundation/net/protocol/CMD;-><init>(Ljava/lang/String;III)V

    .line 135
    .line 136
    .line 137
    sput-object v1, Lcom/tencent/qimei/foundation/net/protocol/CMD;->GET_OID:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 138
    .line 139
    const/16 v8, 0xa

    .line 140
    .line 141
    new-array v8, v8, [Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 142
    .line 143
    aput-object v0, v8, v4

    .line 144
    .line 145
    aput-object v2, v8, v5

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    aput-object v3, v8, v0

    .line 149
    .line 150
    aput-object v6, v8, v7

    .line 151
    .line 152
    const/4 v0, 0x4

    .line 153
    aput-object v9, v8, v0

    .line 154
    .line 155
    const/4 v0, 0x5

    .line 156
    aput-object v11, v8, v0

    .line 157
    .line 158
    const/4 v0, 0x6

    .line 159
    aput-object v13, v8, v0

    .line 160
    .line 161
    const/4 v0, 0x7

    .line 162
    aput-object v15, v8, v0

    .line 163
    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    aput-object v14, v8, v0

    .line 167
    .line 168
    aput-object v1, v8, v12

    .line 169
    .line 170
    sput-object v8, Lcom/tencent/qimei/foundation/net/protocol/CMD;->a:[Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 171
    .line 172
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput p3, p0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->cmd:I

    .line 49
    .line 50
    iput p4, p0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->maxBodySize:I

    .line 51
    .line 52
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qimei/foundation/net/protocol/CMD;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qimei/foundation/net/protocol/CMD;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->a:[Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qimei/foundation/net/protocol/CMD;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->maxBodySize:I

    .line 24
    .line 25
    return v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qimei/foundation/net/protocol/CMD;->cmd:I

    .line 24
    .line 25
    return v0
.end method
