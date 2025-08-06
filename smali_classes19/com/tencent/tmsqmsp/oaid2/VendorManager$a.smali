.class final synthetic Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmsqmsp/oaid2/VendorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf7db

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/tmsqmsp/oaid2/d;->c()[Lcom/tencent/tmsqmsp/oaid2/d;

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
    sput-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 31
    .line 32
    :try_start_0
    sget-object v2, Lcom/tencent/tmsqmsp/oaid2/d;->b:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    :try_start_1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->c:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x2

    .line 49
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    :catch_1
    :try_start_2
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->d:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x3

    .line 60
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 61
    .line 62
    :catch_2
    :try_start_3
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->e:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x4

    .line 71
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 72
    .line 73
    :catch_3
    :try_start_4
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->f:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x5

    .line 82
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 83
    .line 84
    :catch_4
    :try_start_5
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->g:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x6

    .line 93
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 94
    .line 95
    :catch_5
    :try_start_6
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->h:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x7

    .line 104
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 105
    .line 106
    :catch_6
    :try_start_7
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 107
    .line 108
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->i:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 117
    .line 118
    :catch_7
    :try_start_8
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->j:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 129
    .line 130
    :catch_8
    :try_start_9
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 131
    .line 132
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->k:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 141
    .line 142
    :catch_9
    :try_start_a
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 143
    .line 144
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->l:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/16 v2, 0xb

    .line 151
    .line 152
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 153
    .line 154
    :catch_a
    :try_start_b
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 155
    .line 156
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/d;->a:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 165
    .line 166
    :catch_b
    return-void
.end method
