.class public final synthetic Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0xdf27

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KINIT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    :catch_0
    const/4 v2, 0x2

    .line 39
    :try_start_1
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KUNHANDLE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    :catch_1
    const/4 v3, 0x3

    .line 48
    :try_start_2
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KAGREED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    :catch_2
    const/4 v4, 0x4

    .line 57
    :try_start_3
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KREFUSED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 64
    .line 65
    :catch_3
    const/4 v5, 0x5

    .line 66
    :try_start_4
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KIGNORED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    :catch_4
    sput-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$a;->a:[I

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    array-length v0, v0

    .line 81
    new-array v0, v0, [I

    .line 82
    .line 83
    :try_start_5
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KAGREE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    aput v1, v0, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 90
    .line 91
    :catch_5
    :try_start_6
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KREFUSE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    aput v2, v0, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 98
    .line 99
    :catch_6
    :try_start_7
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KIGNORE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    aput v3, v0, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 106
    .line 107
    :catch_7
    :try_start_8
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KDELETE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    aput v4, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 114
    .line 115
    :catch_8
    sput-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$a;->b:[I

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    array-length v0, v0

    .line 122
    new-array v0, v0, [I

    .line 123
    .line 124
    :try_start_9
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->UNSPECIFIED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    aput v1, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 131
    .line 132
    :catch_9
    :try_start_a
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->INVITEDBYMEMBER:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 139
    .line 140
    :catch_a
    :try_start_b
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->REFUSEINVITED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    aput v3, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 147
    .line 148
    :catch_b
    :try_start_c
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->REFUSEDBYADMINISTRATOR:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    aput v4, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 155
    .line 156
    :catch_c
    :try_start_d
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->AGREEDTOJOINDIRECT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    aput v5, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 163
    .line 164
    :catch_d
    :try_start_e
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->INVITEDNEEDADMINISTRATORPASS:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/4 v2, 0x6

    .line 171
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 172
    .line 173
    :catch_e
    :try_start_f
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->AGREEDTOJOINBYADMINISTRATOR:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/4 v2, 0x7

    .line 180
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 181
    .line 182
    :catch_f
    sput-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$a;->c:[I

    .line 183
    .line 184
    return-void
.end method
