.class public abstract enum Lcom/tencent/tmsqmsp/oaid2/d;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tmsqmsp/oaid2/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum a:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum b:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum c:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum d:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum e:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum f:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum g:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum h:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum i:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum j:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum k:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final enum l:Lcom/tencent/tmsqmsp/oaid2/d;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:I

.field private static final synthetic p:[Lcom/tencent/tmsqmsp/oaid2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const v0, 0xff75

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tmsqmsp/oaid2/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/tmsqmsp/oaid2/d$d;

    .line 24
    .line 25
    const-string/jumbo v2, "UNSUPPORTED"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/tencent/tmsqmsp/oaid2/d$d;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/tmsqmsp/oaid2/d;->a:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/tmsqmsp/oaid2/d$e;

    .line 34
    .line 35
    const-string/jumbo v3, "XM_TYPE"

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/tencent/tmsqmsp/oaid2/d$e;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/tmsqmsp/oaid2/d;->b:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/tmsqmsp/oaid2/d$f;

    .line 44
    .line 45
    const-string/jumbo v4, "VV_TYPE"

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v4}, Lcom/tencent/tmsqmsp/oaid2/d$f;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/tencent/tmsqmsp/oaid2/d;->c:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/tmsqmsp/oaid2/d$g;

    .line 54
    .line 55
    const-string/jumbo v5, "HW_TYPE"

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v5}, Lcom/tencent/tmsqmsp/oaid2/d$g;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v4, Lcom/tencent/tmsqmsp/oaid2/d;->d:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 62
    .line 63
    new-instance v5, Lcom/tencent/tmsqmsp/oaid2/d$h;

    .line 64
    .line 65
    const-string/jumbo v6, "OP_TYPE"

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, v6}, Lcom/tencent/tmsqmsp/oaid2/d$h;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/tencent/tmsqmsp/oaid2/d;->e:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 72
    .line 73
    new-instance v6, Lcom/tencent/tmsqmsp/oaid2/d$i;

    .line 74
    .line 75
    const-string/jumbo v7, "LX_TYPE"

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, v7}, Lcom/tencent/tmsqmsp/oaid2/d$i;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Lcom/tencent/tmsqmsp/oaid2/d;->f:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 82
    .line 83
    new-instance v7, Lcom/tencent/tmsqmsp/oaid2/d$j;

    .line 84
    .line 85
    const-string/jumbo v8, "HS_TYPE"

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, v8}, Lcom/tencent/tmsqmsp/oaid2/d$j;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v7, Lcom/tencent/tmsqmsp/oaid2/d;->g:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 92
    .line 93
    new-instance v8, Lcom/tencent/tmsqmsp/oaid2/d$k;

    .line 94
    .line 95
    const-string/jumbo v9, "SX_TYPE"

    .line 96
    .line 97
    .line 98
    invoke-direct {v8, v9}, Lcom/tencent/tmsqmsp/oaid2/d$k;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v8, Lcom/tencent/tmsqmsp/oaid2/d;->h:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 102
    .line 103
    new-instance v9, Lcom/tencent/tmsqmsp/oaid2/d$l;

    .line 104
    .line 105
    const-string/jumbo v10, "MZ_TYPE"

    .line 106
    .line 107
    .line 108
    invoke-direct {v9, v10}, Lcom/tencent/tmsqmsp/oaid2/d$l;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v9, Lcom/tencent/tmsqmsp/oaid2/d;->i:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 112
    .line 113
    new-instance v10, Lcom/tencent/tmsqmsp/oaid2/d$a;

    .line 114
    .line 115
    const-string/jumbo v11, "NB_TYPE"

    .line 116
    .line 117
    .line 118
    invoke-direct {v10, v11}, Lcom/tencent/tmsqmsp/oaid2/d$a;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v10, Lcom/tencent/tmsqmsp/oaid2/d;->j:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 122
    .line 123
    new-instance v11, Lcom/tencent/tmsqmsp/oaid2/d$b;

    .line 124
    .line 125
    const-string/jumbo v12, "MSA_TYPE"

    .line 126
    .line 127
    .line 128
    invoke-direct {v11, v12}, Lcom/tencent/tmsqmsp/oaid2/d$b;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v11, Lcom/tencent/tmsqmsp/oaid2/d;->k:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 132
    .line 133
    new-instance v12, Lcom/tencent/tmsqmsp/oaid2/d$c;

    .line 134
    .line 135
    const-string/jumbo v13, "HONOR_TYPE"

    .line 136
    .line 137
    .line 138
    invoke-direct {v12, v13}, Lcom/tencent/tmsqmsp/oaid2/d$c;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v12, Lcom/tencent/tmsqmsp/oaid2/d;->l:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 142
    .line 143
    const/16 v13, 0xc

    .line 144
    .line 145
    new-array v13, v13, [Lcom/tencent/tmsqmsp/oaid2/d;

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    aput-object v0, v13, v14

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    aput-object v2, v13, v0

    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    aput-object v3, v13, v0

    .line 155
    .line 156
    aput-object v4, v13, v1

    .line 157
    .line 158
    const/4 v0, 0x4

    .line 159
    aput-object v5, v13, v0

    .line 160
    .line 161
    const/4 v0, 0x5

    .line 162
    aput-object v6, v13, v0

    .line 163
    .line 164
    const/4 v0, 0x6

    .line 165
    aput-object v7, v13, v0

    .line 166
    .line 167
    const/4 v0, 0x7

    .line 168
    aput-object v8, v13, v0

    .line 169
    .line 170
    const/16 v0, 0x8

    .line 171
    .line 172
    aput-object v9, v13, v0

    .line 173
    .line 174
    const/16 v0, 0x9

    .line 175
    .line 176
    aput-object v10, v13, v0

    .line 177
    .line 178
    const/16 v0, 0xa

    .line 179
    .line 180
    aput-object v11, v13, v0

    .line 181
    .line 182
    const/16 v0, 0xb

    .line 183
    .line 184
    aput-object v12, v13, v0

    .line 185
    .line 186
    sput-object v13, Lcom/tencent/tmsqmsp/oaid2/d;->p:[Lcom/tencent/tmsqmsp/oaid2/d;

    .line 187
    .line 188
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 189
    .line 190
    sput-object v0, Lcom/tencent/tmsqmsp/oaid2/d;->m:Ljava/lang/String;

    .line 191
    .line 192
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 193
    .line 194
    sput-object v0, Lcom/tencent/tmsqmsp/oaid2/d;->n:Ljava/lang/String;

    .line 195
    .line 196
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 197
    .line 198
    sput v0, Lcom/tencent/tmsqmsp/oaid2/d;->o:I

    .line 199
    .line 200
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

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method synthetic constructor <init>(Ljava/lang/String;IILcom/tencent/tmsqmsp/oaid2/d$d;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tmsqmsp/oaid2/d;-><init>(Ljava/lang/String;II)V

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static b()Lcom/tencent/tmsqmsp/oaid2/d;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/tmsqmsp/oaid2/d;->c()[Lcom/tencent/tmsqmsp/oaid2/d;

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
    invoke-virtual {v3}, Lcom/tencent/tmsqmsp/oaid2/d;->a()Z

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
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/d;->a:Lcom/tencent/tmsqmsp/oaid2/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public static c()[Lcom/tencent/tmsqmsp/oaid2/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/d;->p:[Lcom/tencent/tmsqmsp/oaid2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tmsqmsp/oaid2/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tmsqmsp/oaid2/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method
