.class public Lcom/tencent/mobileqq/guild/share/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/p$d;,
        Lcom/tencent/mobileqq/guild/share/p$a;,
        Lcom/tencent/mobileqq/guild/share/p$f;,
        Lcom/tencent/mobileqq/guild/share/p$b;,
        Lcom/tencent/mobileqq/guild/share/p$c;,
        Lcom/tencent/mobileqq/guild/share/p$e;
    }
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/share/p$e;

.field private final c:Lcom/tencent/mobileqq/guild/share/p$b;

.field private final d:Lcom/tencent/mobileqq/guild/share/p$c;

.field private final e:Lcom/tencent/mobileqq/guild/share/p$f;

.field private final f:Landroid/os/Bundle;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/share/p$d;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field private j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private k:Lcom/tencent/mobileqq/guild/share/p$a;

.field private l:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

.field private m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

.field private n:Lcom/tencent/mobileqq/guild/share/y;

.field private o:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/share/p$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/p$e;-><init>(Lcom/tencent/mobileqq/guild/share/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->b:Lcom/tencent/mobileqq/guild/share/p$e;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/share/p$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/p$b;-><init>(Lcom/tencent/mobileqq/guild/share/p;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->c:Lcom/tencent/mobileqq/guild/share/p$b;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/share/p$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/p$c;-><init>(Lcom/tencent/mobileqq/guild/share/p;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->d:Lcom/tencent/mobileqq/guild/share/p$c;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/share/p$f;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/p$f;-><init>(Lcom/tencent/mobileqq/guild/share/p;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->e:Lcom/tencent/mobileqq/guild/share/p$f;

    .line 31
    .line 32
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->f:Landroid/os/Bundle;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->g:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->h:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 55
    .line 56
    new-instance v0, Lmqq/util/WeakReference;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->a:Lmqq/util/WeakReference;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->MINI_APP_CHANNEL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->l:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/share/p;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/share/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/p;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->k:Lcom/tencent/mobileqq/guild/share/p$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/share/p$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->k:Lcom/tencent/mobileqq/guild/share/p$a;

    .line 10
    .line 11
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->k:Lcom/tencent/mobileqq/guild/share/p$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/share/p$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/safety/j;->c(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;)V
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x66

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrDetail()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "verify_url"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const/4 p1, 0x0

    .line 34
    new-array p1, p1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v0, "Guild.share.GuildShareActionSheetForMini"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, v1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "handleShare activity null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "Guild.share.GuildShareActionSheetForMini"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/p;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 26
    .line 27
    invoke-interface {v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/p;->c()V

    .line 31
    .line 32
    .line 33
    if-eq p1, v4, :cond_8

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq p1, v5, :cond_7

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq p1, v5, :cond_6

    .line 40
    .line 41
    const/16 v5, 0x9

    .line 42
    .line 43
    if-eq p1, v5, :cond_5

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    if-eq p1, v5, :cond_4

    .line 48
    .line 49
    const/16 v5, 0x48

    .line 50
    .line 51
    if-eq p1, v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x49

    .line 54
    .line 55
    if-eq p1, v5, :cond_7

    .line 56
    .line 57
    const/16 v5, 0xab

    .line 58
    .line 59
    if-eq p1, v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0xc5

    .line 62
    .line 63
    if-eq p1, v5, :cond_8

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/p;->h:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/tencent/mobileqq/guild/share/p$d;

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/guild/share/p$d;->a(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "\u5206\u4eab\u7c7b\u578b\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5~"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->n:Lcom/tencent/mobileqq/guild/share/y;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->t()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 106
    .line 107
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->n:Lcom/tencent/mobileqq/guild/share/y;

    .line 110
    .line 111
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/guild/share/y;->s(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->n:Lcom/tencent/mobileqq/guild/share/y;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->w()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->n:Lcom/tencent/mobileqq/guild/share/y;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->x()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->n:Lcom/tencent/mobileqq/guild/share/y;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->u()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->n:Lcom/tencent/mobileqq/guild/share/y;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->q()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->n:Lcom/tencent/mobileqq/guild/share/y;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->p()V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :cond_9
    :goto_1
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private static g(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "big_brother_source_key"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "biz_src_jc_qqstation"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/mobileqq/guild/share/p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->k:Lcom/tencent/mobileqq/guild/share/p$a;

    .line 2
    .line 3
    return-void
.end method

.method public i(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string/jumbo v4, "Guild.share.GuildShareActionSheetForMini"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "share(), activity is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "share(), mData == null"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget v1, v5, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->fetchShareInfoErrorCode:I

    .line 60
    .line 61
    const/16 v2, -0xc8

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    iget-object v2, v5, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->fetchShareInfoErrorWhat:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "share(), security error"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->fetchShareInfoErrorWhat:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/p;->e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    if-eqz v1, :cond_3

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "share(), errorCode:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 97
    .line 98
    iget v1, v1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->fetchShareInfoErrorCode:I

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 111
    .line 112
    iget v1, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->fetchShareInfoErrorCode:I

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->fetchShareInfoErrorMessage:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/cq;->v1(Landroid/app/Activity;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/share/p;->f(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->creatorId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->F0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "Guild.share.GuildShareActionSheetForMini"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "CreatorId \u4e0d\u5408\u6cd5: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->creatorId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "\u6570\u636e\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5~"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->a:Lmqq/util/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/app/Activity;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "showActionSheet(), context null"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->shareUrlInfo:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "showActionSheet(), mData.shareUrlInfo is null"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    new-instance v1, Lxa2/e;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/p;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 89
    .line 90
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->shareUrlInfo:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 91
    .line 92
    iget-object v4, v2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->creatorName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v1, v2, v3, v4}, Lxa2/e;-><init>(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/guild/share/y;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/p;->l:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 100
    .line 101
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/guild/share/y;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/share/p;->n:Lcom/tencent/mobileqq/guild/share/y;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/y;->g()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->o:Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/share/p;->g(Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/tencent/mobileqq/guild/share/z;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/share/z;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->h:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/share/z;->g(Ljava/util/Collection;)Lcom/tencent/mobileqq/guild/share/z;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->f:Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/z;->i(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/share/z;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->g:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/z;->h(Ljava/util/List;)Lcom/tencent/mobileqq/guild/share/z;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/z;->b()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->o:Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setExtras(Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->b:Lcom/tencent/mobileqq/guild/share/p$e;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->d:Lcom/tencent/mobileqq/guild/share/p$c;

    .line 167
    .line 168
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->c:Lcom/tencent/mobileqq/guild/share/p$b;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/p;->e:Lcom/tencent/mobileqq/guild/share/p$f;

    .line 181
    .line 182
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/p;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/p;->d()V

    .line 191
    .line 192
    .line 193
    return-void
.end method
