.class public abstract enum Lcom/tencent/qmsp/oaid2/d;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qmsp/oaid2/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum a:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum b:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum c:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum d:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum e:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum f:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum g:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum h:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum i:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum j:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum k:Lcom/tencent/qmsp/oaid2/d;

.field public static final enum l:Lcom/tencent/qmsp/oaid2/d;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:I

.field private static final synthetic p:[Lcom/tencent/qmsp/oaid2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x4248

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qmsp/oaid2/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/qmsp/oaid2/d$d;

    .line 23
    .line 24
    const-string/jumbo v2, "UNSUPPORTED"

    .line 25
    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/qmsp/oaid2/d$d;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/qmsp/oaid2/d;->a:Lcom/tencent/qmsp/oaid2/d;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/qmsp/oaid2/d$e;

    .line 35
    .line 36
    const-string/jumbo v3, "XM_TYPE"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/qmsp/oaid2/d$e;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/qmsp/oaid2/d;->b:Lcom/tencent/qmsp/oaid2/d;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qmsp/oaid2/d$f;

    .line 46
    .line 47
    const-string/jumbo v6, "VV_TYPE"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    invoke-direct {v3, v6, v7, v5}, Lcom/tencent/qmsp/oaid2/d$f;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v3, Lcom/tencent/qmsp/oaid2/d;->c:Lcom/tencent/qmsp/oaid2/d;

    .line 55
    .line 56
    new-instance v6, Lcom/tencent/qmsp/oaid2/d$g;

    .line 57
    .line 58
    const-string/jumbo v8, "HW_TYPE"

    .line 59
    .line 60
    .line 61
    invoke-direct {v6, v8, v1, v7}, Lcom/tencent/qmsp/oaid2/d$g;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/qmsp/oaid2/d;->d:Lcom/tencent/qmsp/oaid2/d;

    .line 65
    .line 66
    new-instance v8, Lcom/tencent/qmsp/oaid2/d$h;

    .line 67
    .line 68
    const-string/jumbo v9, "OP_TYPE"

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    invoke-direct {v8, v9, v10, v1}, Lcom/tencent/qmsp/oaid2/d$h;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v8, Lcom/tencent/qmsp/oaid2/d;->e:Lcom/tencent/qmsp/oaid2/d;

    .line 76
    .line 77
    new-instance v9, Lcom/tencent/qmsp/oaid2/d$i;

    .line 78
    .line 79
    const-string/jumbo v11, "LX_TYPE"

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x5

    .line 83
    invoke-direct {v9, v11, v12, v10}, Lcom/tencent/qmsp/oaid2/d$i;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v9, Lcom/tencent/qmsp/oaid2/d;->f:Lcom/tencent/qmsp/oaid2/d;

    .line 87
    .line 88
    new-instance v11, Lcom/tencent/qmsp/oaid2/d$j;

    .line 89
    .line 90
    const-string/jumbo v13, "HS_TYPE"

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x6

    .line 94
    invoke-direct {v11, v13, v14, v12}, Lcom/tencent/qmsp/oaid2/d$j;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v11, Lcom/tencent/qmsp/oaid2/d;->g:Lcom/tencent/qmsp/oaid2/d;

    .line 98
    .line 99
    new-instance v13, Lcom/tencent/qmsp/oaid2/d$k;

    .line 100
    .line 101
    const-string/jumbo v15, "SX_TYPE"

    .line 102
    .line 103
    .line 104
    const/4 v12, 0x7

    .line 105
    invoke-direct {v13, v15, v12, v14}, Lcom/tencent/qmsp/oaid2/d$k;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v13, Lcom/tencent/qmsp/oaid2/d;->h:Lcom/tencent/qmsp/oaid2/d;

    .line 109
    .line 110
    new-instance v15, Lcom/tencent/qmsp/oaid2/d$l;

    .line 111
    .line 112
    const-string/jumbo v14, "MZ_TYPE"

    .line 113
    .line 114
    .line 115
    const/16 v10, 0x8

    .line 116
    .line 117
    invoke-direct {v15, v14, v10, v12}, Lcom/tencent/qmsp/oaid2/d$l;-><init>(Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    sput-object v15, Lcom/tencent/qmsp/oaid2/d;->i:Lcom/tencent/qmsp/oaid2/d;

    .line 121
    .line 122
    new-instance v14, Lcom/tencent/qmsp/oaid2/d$a;

    .line 123
    .line 124
    const-string/jumbo v12, "NB_TYPE"

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x9

    .line 128
    .line 129
    invoke-direct {v14, v12, v1, v10}, Lcom/tencent/qmsp/oaid2/d$a;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    sput-object v14, Lcom/tencent/qmsp/oaid2/d;->j:Lcom/tencent/qmsp/oaid2/d;

    .line 133
    .line 134
    new-instance v12, Lcom/tencent/qmsp/oaid2/d$b;

    .line 135
    .line 136
    const-string/jumbo v10, "MSA_TYPE"

    .line 137
    .line 138
    .line 139
    const/16 v7, 0xa

    .line 140
    .line 141
    invoke-direct {v12, v10, v7, v1}, Lcom/tencent/qmsp/oaid2/d$b;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    sput-object v12, Lcom/tencent/qmsp/oaid2/d;->k:Lcom/tencent/qmsp/oaid2/d;

    .line 145
    .line 146
    new-instance v10, Lcom/tencent/qmsp/oaid2/d$c;

    .line 147
    .line 148
    const-string/jumbo v1, "HONOR_TYPE"

    .line 149
    .line 150
    .line 151
    const/16 v5, 0xb

    .line 152
    .line 153
    invoke-direct {v10, v1, v5, v7}, Lcom/tencent/qmsp/oaid2/d$c;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v10, Lcom/tencent/qmsp/oaid2/d;->l:Lcom/tencent/qmsp/oaid2/d;

    .line 157
    .line 158
    const/16 v1, 0xc

    .line 159
    .line 160
    new-array v1, v1, [Lcom/tencent/qmsp/oaid2/d;

    .line 161
    .line 162
    aput-object v0, v1, v4

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    aput-object v2, v1, v0

    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    aput-object v3, v1, v0

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    aput-object v6, v1, v0

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    aput-object v8, v1, v0

    .line 175
    .line 176
    const/4 v0, 0x5

    .line 177
    aput-object v9, v1, v0

    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    aput-object v11, v1, v0

    .line 181
    .line 182
    const/4 v0, 0x7

    .line 183
    aput-object v13, v1, v0

    .line 184
    .line 185
    const/16 v0, 0x8

    .line 186
    .line 187
    aput-object v15, v1, v0

    .line 188
    .line 189
    const/16 v0, 0x9

    .line 190
    .line 191
    aput-object v14, v1, v0

    .line 192
    .line 193
    aput-object v12, v1, v7

    .line 194
    .line 195
    aput-object v10, v1, v5

    .line 196
    .line 197
    sput-object v1, Lcom/tencent/qmsp/oaid2/d;->p:[Lcom/tencent/qmsp/oaid2/d;

    .line 198
    .line 199
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 200
    .line 201
    sput-object v0, Lcom/tencent/qmsp/oaid2/d;->m:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 204
    .line 205
    sput-object v0, Lcom/tencent/qmsp/oaid2/d;->n:Ljava/lang/String;

    .line 206
    .line 207
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    sput v0, Lcom/tencent/qmsp/oaid2/d;->o:I

    .line 210
    .line 211
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/qmsp/oaid2/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILcom/tencent/qmsp/oaid2/d$d;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qmsp/oaid2/d;-><init>(Ljava/lang/String;II)V

    sget-object v0, Lcom/tencent/qmsp/oaid2/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo v1, "com.coolpad.deviceidsupport"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    return v0
.end method

.method public static b()Lcom/tencent/qmsp/oaid2/d;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qmsp/oaid2/d;->c()[Lcom/tencent/qmsp/oaid2/d;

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
    invoke-virtual {v3}, Lcom/tencent/qmsp/oaid2/d;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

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
    sget-object v0, Lcom/tencent/qmsp/oaid2/d;->a:Lcom/tencent/qmsp/oaid2/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public static c()[Lcom/tencent/qmsp/oaid2/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmsp/oaid2/d;->p:[Lcom/tencent/qmsp/oaid2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qmsp/oaid2/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qmsp/oaid2/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method
