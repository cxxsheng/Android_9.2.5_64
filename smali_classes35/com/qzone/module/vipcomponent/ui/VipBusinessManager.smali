.class public Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;


# static fields
.field public static final COMM_VIP:I = 0x1

.field public static final COMM_VIP_OFFER_ID:Ljava/lang/String; = "1450000153"

.field public static final COMM_VIP_SERVICE_CODE:Ljava/lang/String; = "xxjzgw"

.field public static final COMM_VIP_SERVICE_NAME:Ljava/lang/String; = "\u9ec4\u94bb\u8d35\u65cf"

.field public static final DEFAULT_VIP:I = 0x0

.field public static final OPEN_CANCEL:I = 0x89

.field public static final OPEN_SUCCESS:I = 0x99

.field public static final RETURN_CODE_OFFSET:I = 0x4e20

.field public static final SPECIAL_VIP:I = 0x2

.field public static final SPECIAL_VIP_OFFER_ID:Ljava/lang/String; = "1450001557"

.field public static final SPECIAL_VIP_SERVICE_CODE:Ljava/lang/String; = "XXJZGHH"

.field public static final SPECIAL_VIP_SERVICE_NAME:Ljava/lang/String; = "\u8c6a\u534e\u8d35\u65cf"

.field public static final STAR_VIP:I = 0x3

.field public static final TAG:Ljava/lang/String; = "VipBusinessManager"

.field public static haveBeenToPayPage:Z

.field public static havePaid:Z


# instance fields
.field private A:Z

.field private B:Z

.field private C:Ljava/lang/String;

.field private a:Landroid/content/Context;

.field private b:Landroid/os/Handler;

.field private c:Landroid/content/DialogInterface$OnClickListener;

.field private d:Landroid/content/DialogInterface$OnClickListener;

.field public directGo:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Landroid/app/Dialog;

.field private j:Landroid/app/Dialog;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field public needDisPathResult:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:J

.field private s:I

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Z

.field private w:I

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->directGo:Z

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iput v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->g:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->m:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->n:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->o:Z

    .line 25
    .line 26
    iput-boolean v3, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->p:Z

    .line 27
    .line 28
    iput-object v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->q:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    iput v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->z:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->A:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->needDisPathResult:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->B:Z

    .line 38
    .line 39
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b:Landroid/os/Handler;

    .line 42
    .line 43
    sget-object p1, Lcooperation/vip/vipcomponent/util/a$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-array p2, v1, [I

    .line 46
    .line 47
    fill-array-data p2, :array_0

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, p2}, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper;->addUIObserver(Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;Ljava/lang/String;[I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getReferId(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h:Ljava/lang/String;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0xb
        0xc
    .end array-data
.end method

.method static bridge synthetic a(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static getDiamondPayPageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getDiamondPayPageUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "{openuin}"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLoginUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "\\{openuin\\}"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    const-string/jumbo v1, "{vipType}"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v1, "\\{vipType\\}"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "xxjzgw"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    const-string/jumbo v1, "{LEVEL}"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipLevel()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "\\{LEVEL\\}"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_2
    const-string/jumbo v1, "{month}"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lez v1, :cond_3

    .line 113
    .line 114
    const-string/jumbo v1, "\\{month\\}"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "1"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_3
    const-string/jumbo v1, "{as}"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-lez v1, :cond_4

    .line 132
    .line 133
    const-string/jumbo v1, "\\{as\\}"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "0"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_4
    const-string/jumbo v1, "{NICKNAME}"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-lez v1, :cond_5

    .line 151
    .line 152
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getNickName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    const-string/jumbo v2, "\\{NICKNAME\\}"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_5
    const-string/jumbo v1, "{AID}"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-lez v1, :cond_7

    .line 178
    .line 179
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    const-string/jumbo p0, "an-qzone"

    .line 186
    .line 187
    .line 188
    :cond_6
    const-string/jumbo v1, "\\{AID\\}"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_7
    return-object v0
.end method

.method static bridge synthetic h(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static haveBeentoPayPage()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->haveBeenToPayPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public static havePaid()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->havePaid:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic i(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private k()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private l()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$3;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->getDiamondPayPageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-boolean v3, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->p:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->toH5PayPage(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private n()V
    .locals 7

    .line 1
    iget-object v5, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v5, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "\u662f\u5426\u5df2\u6210\u529f\u4ed8\u8d39"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "\u4ec5\u9ec4\u94bb\u8d35\u65cf\u53ef\u4f7f\u7528"

    .line 14
    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v2, "\u5df2\u4ed8\u8d39"

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string/jumbo v2, "\u5f00\u901a"

    .line 23
    .line 24
    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "\u672a\u4ed8\u8d39"

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 32
    .line 33
    .line 34
    :goto_2
    move-object v3, v0

    .line 35
    iget-object v4, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    move-object v1, v2

    .line 41
    move-object v2, v3

    .line 42
    move-object v3, v4

    .line 43
    move-object v4, v6

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->setDialogMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method


# virtual methods
.method public checkVipState()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 5
    .line 6
    instance-of v1, v0, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->j:Landroid/app/Dialog;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string/jumbo v1, "\u67e5\u8be2\u9ec4\u94bb\u4fe1\u606f"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->createLoadingDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->j:Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$8;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$8;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->j:Landroid/app/Dialog;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->refreshYellowDiamondInfo()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->j:Landroid/app/Dialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->j:Landroid/app/Dialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p0}, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper;->removeObserver(Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b:Landroid/os/Handler;

    .line 38
    .line 39
    return-void
.end method

.method public onEventAsync(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEventBackgroundThread(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEventMainThread(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->j:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->j:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->f:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p3, [Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x1

    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    array-length v0, p3

    .line 39
    if-lt v0, p2, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aget-object p3, p3, v0

    .line 43
    .line 44
    instance-of v0, p3, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :cond_2
    invoke-static {}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->havePaid()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    const/16 p3, 0x99

    .line 61
    .line 62
    invoke-virtual {p0, p3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->sendEndMsg(I)V

    .line 63
    .line 64
    .line 65
    if-gtz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 68
    .line 69
    const-string/jumbo p3, "\u652f\u4ed8\u7ed3\u679c\u786e\u8ba4\u4e2d\uff0c\u8bf7\u7b49\u5f85"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, p3}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->showToast(Landroid/content/Context;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/16 p1, 0x89

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->sendEndMsg(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
.end method

.method public onEventPostThread(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPayEnd()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onPayEnd"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->refreshYellowDiamondInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public onPaySuccess()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->havePaid:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->isNetworkAvailable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->checkVipState()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x99

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->sendEndMsg(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "has paid"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public openDialogBySetting(IIII)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    move p3, v1

    .line 6
    :cond_0
    iput p3, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->g:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-ne p4, v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportOpenVipH5()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->openVipWebPageByNewSDK()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportOpenMidsVipDialog()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eq v1, p3, :cond_3

    .line 22
    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->openVipWebPageByOldSDK()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "qzone_old_dialog"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    int-to-long p2, p3

    .line 37
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportOpenVipOldDialogShow()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportOpenMidsVipDialog()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportOpenVipH5DialogShow()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setNewOpenmonth(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setViptype(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->openVipWebPageByNewSDK()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method public openVipWebPage(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->haveBeenToPayPage:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    iget-boolean v3, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->p:Z

    .line 8
    .line 9
    invoke-static {v1, p1, v2, v3}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->toH5PayPage(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->directGo:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$7;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$7;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x7d0

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public openVipWebPageByNewSDK()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->openVipClickReport(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getNewH5PayUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->r:J

    .line 17
    .line 18
    const-wide/16 v3, 0x2710

    .line 19
    .line 20
    cmp-long v3, v1, v3

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLoginUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->r:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLoginUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "{openUin}"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v3, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->w:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "{openVipType}"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->z:I

    .line 89
    .line 90
    const-string/jumbo v3, "{openMonth}"

    .line 91
    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->A:Z

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    const-string/jumbo v2, "12"

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string/jumbo v2, "0"

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget v4, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->z:I

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    const-string/jumbo v1, "-"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "_"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 150
    .line 151
    :goto_3
    const-string/jumbo v1, "{aid}"

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->t:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "&source="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->t:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->u:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_5

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "&switch="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->u:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 223
    .line 224
    const/4 v2, 0x2

    .line 225
    iget-boolean v3, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->p:Z

    .line 226
    .line 227
    invoke-static {v1, v0, v2, v3}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->toH5PayPage(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportToH5PayPage()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public openVipWebPageByOldSDK()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->needDisPathResult:Z

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportBySdk()V

    .line 7
    .line 8
    .line 9
    sput-boolean v1, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->haveBeenToPayPage:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->isYellowPayInBlackList()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->enableRedirectWhenPayVip(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->q:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v8, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->r:J

    .line 32
    .line 33
    iget v10, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->s:I

    .line 34
    .line 35
    iget-object v2, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->n:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v11, 0x3

    .line 38
    invoke-static {v2, v11}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->strToInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-boolean v12, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->o:Z

    .line 43
    .line 44
    const/4 v13, -0x1

    .line 45
    iget-boolean v14, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->v:Z

    .line 46
    .line 47
    iget v15, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->g:I

    .line 48
    .line 49
    iget-object v2, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->x:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->y:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    move-object/from16 v17, v1

    .line 56
    .line 57
    invoke-static/range {v3 .. v17}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->generateYellowPayParams(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIZIZILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 62
    .line 63
    check-cast v2, Landroid/app/Activity;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v3, v1

    .line 71
    invoke-static {v3}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->enableRedirectWhenPayVip(Z)V

    .line 72
    .line 73
    .line 74
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->m()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b:Landroid/os/Handler;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v2, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$6;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$6;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v3, 0x7d0

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public payDirect(IIZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->isYellowPayInBlackList()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->enableRedirectWhenPayVip(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->q:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v8, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->r:J

    .line 25
    .line 26
    iget v10, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->s:I

    .line 27
    .line 28
    iget-boolean v12, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->o:Z

    .line 29
    .line 30
    iget v15, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->g:I

    .line 31
    .line 32
    iget-object v1, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->x:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v14, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->y:Ljava/lang/String;

    .line 35
    .line 36
    move/from16 v11, p1

    .line 37
    .line 38
    move/from16 v13, p2

    .line 39
    .line 40
    move-object/from16 v17, v14

    .line 41
    .line 42
    move/from16 v14, p3

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    invoke-static/range {v3 .. v17}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->generateYellowPayParams(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIZIZILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 51
    .line 52
    check-cast v3, Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v2}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->enableRedirectWhenPayVip(Z)V

    .line 59
    .line 60
    .line 61
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->m()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b:Landroid/os/Handler;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    new-instance v2, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$5;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$5;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v3, 0x7d0

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public sendEndMsg(I)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    sget-object p1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipLevel()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b:Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iget p1, v0, Landroid/os/Message;->arg1:I

    .line 41
    .line 42
    add-int/lit16 p1, p1, 0x4e20

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->havePaid()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 49
    .line 50
    invoke-static {p1, v1, v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportCheckYellowVip2MM(IZI)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->e:Z

    .line 55
    .line 56
    iput-boolean p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->f:Z

    .line 57
    .line 58
    return-void
.end method

.method public setAid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAutopay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsNianFei(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedLoadingDialog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedReportByAid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNewOpenmonth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public setOfferid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenMonth(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->o:Z

    .line 4
    .line 5
    return-void
.end method

.method public setPayUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPf(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProvideUIn(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->r:J

    .line 2
    .line 3
    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSwitch(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setViptype(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->w:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    const-string/jumbo p1, "XXJZGHH"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->x:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p1, "\u8c6a\u534e\u8d35\u65cf"

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->y:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p1, "1450001557"

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->l:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo p1, "xxjzgw"

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->x:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "\u9ec4\u94bb\u8d35\u65cf"

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->y:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo p1, "1450000153"

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->l:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public showOpenVipDialog(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->showOpenVipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showOpenVipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->j()V

    .line 3
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    if-nez v0, :cond_2

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p3, "\u5f00\u901a"

    :cond_0
    move-object v5, p3

    .line 5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string/jumbo p4, "\u53d6\u6d88"

    :cond_1
    move-object v3, p4

    .line 6
    new-instance p3, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;

    invoke-direct {p3, p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    iput-object p3, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->l()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v4

    iput-object v4, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->d:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v7

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 10
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    new-instance p3, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$2;

    invoke-direct {p3, p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$2;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->n()V

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->d:Landroid/content/DialogInterface$OnClickListener;

    iget-object v4, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->c:Landroid/content/DialogInterface$OnClickListener;

    iget-object v5, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->setDialogMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 16
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, ""

    .line 17
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h:Ljava/lang/String;

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportOpenVipEntrance(Ljava/lang/String;)V

    return-void
.end method

.method public showOpenVipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 15

    move-object v6, p0

    move/from16 v4, p7

    .line 19
    iput v4, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->g:I

    .line 20
    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->j()V

    .line 21
    iget-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    if-nez v0, :cond_3

    .line 22
    iget-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo v0, "VipBusinessManager"

    const-string/jumbo v1, "mContext is null ,qzone will crash immediately! assign it  with value of ApplicationContext"

    .line 23
    invoke-static {v0, v1}, Lcooperation/vip/vipcomponent/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    .line 25
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u5f00\u901a"

    move-object v12, v0

    goto :goto_0

    :cond_1
    move-object/from16 v12, p3

    .line 26
    :goto_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u53d6\u6d88"

    move-object v10, v0

    goto :goto_1

    :cond_2
    move-object/from16 v10, p4

    .line 27
    :goto_1
    new-instance v7, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$9;

    move-object v0, v7

    move-object v1, p0

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$9;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;IIII)V

    iput-object v7, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 28
    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->l()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v11

    iput-object v11, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 29
    iget-object v7, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->a:Landroid/content/Context;

    const/4 v9, 0x0

    iget-object v13, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->d:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v14

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v14}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 31
    iget-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 32
    iget-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    new-instance v1, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$10;

    invoke-direct {v1, p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$10;-><init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33
    :cond_3
    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->n()V

    .line 34
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 35
    iget-object v2, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->d:Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->c:Landroid/content/DialogInterface$OnClickListener;

    iget-object v4, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->setDialogMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;)V

    .line 36
    :cond_4
    iget-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 37
    iget-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, ""

    .line 38
    iput-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h:Ljava/lang/String;

    .line 39
    :cond_5
    iget-object v0, v6, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportOpenVipEntrance(Ljava/lang/String;)V

    return-void
.end method
