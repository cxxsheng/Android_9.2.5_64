.class public Lya2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya2/b$a;,
        Lya2/b$c;,
        Lya2/b$b;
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

.field private final b:Lya2/b$b;

.field private final c:Lya2/b$c;

.field private final d:Lya2/b$a;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field private h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lya2/b$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lya2/b$b;-><init>(Lya2/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lya2/b;->b:Lya2/b$b;

    .line 10
    .line 11
    new-instance v0, Lya2/b$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lya2/b$c;-><init>(Lya2/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lya2/b;->c:Lya2/b$c;

    .line 17
    .line 18
    new-instance v0, Lya2/b$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lya2/b$a;-><init>(Lya2/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lya2/b;->d:Lya2/b$a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lya2/b;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 27
    .line 28
    new-instance v0, Lmqq/util/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lya2/b;->a:Lmqq/util/WeakReference;

    .line 34
    .line 35
    iput-object p2, p0, Lya2/b;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lya2/b;->f:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lya2/b;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lya2/b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lya2/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lya2/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lya2/b;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lya2/b;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lya2/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya2/b;->g:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    return-void
.end method

.method private e(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lya2/b;->a:Lmqq/util/WeakReference;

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
    const-string/jumbo v1, "handleShare activity null"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "Guild.share.GuildShareAction"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v5, Lya2/a;

    .line 34
    .line 35
    iget-object v6, p0, Lya2/b;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v0, v6}, Lya2/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    if-eq p1, v6, :cond_6

    .line 42
    .line 43
    const/16 v6, 0x9

    .line 44
    .line 45
    if-eq p1, v6, :cond_5

    .line 46
    .line 47
    const/16 v6, 0x1a

    .line 48
    .line 49
    if-eq p1, v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x48

    .line 52
    .line 53
    if-eq p1, v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x49

    .line 56
    .line 57
    if-eq p1, v6, :cond_6

    .line 58
    .line 59
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "\u5206\u4eab\u7c7b\u578b\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5~"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object p1, p0, Lya2/b;->g:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 76
    .line 77
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 78
    .line 79
    invoke-virtual {v5, v0, p1}, Lya2/a;->b(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 101
    .line 102
    :goto_0
    if-eqz v0, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/16 v4, 0x1770

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v5, p1, v4}, Lya2/a;->b(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v5}, Lya2/a;->c()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const/4 p1, 0x0

    .line 116
    invoke-virtual {v5, p1}, Lya2/a;->a(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method

.method private static f(Landroid/app/Activity;)V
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
.method public g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lya2/b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "share(), context is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "Guild.share.GuildShareAction"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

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
    invoke-direct {p0, p1}, Lya2/b;->e(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lya2/b;->a:Lmqq/util/WeakReference;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "showActionSheet(), context null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Guild.share.GuildShareAction"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lya2/b;->f(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lya2/c;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lya2/c;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lya2/c;->a()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lya2/b;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 35
    .line 36
    iget-object v1, p0, Lya2/b;->b:Lya2/b$b;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lya2/b;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 42
    .line 43
    iget-object v1, p0, Lya2/b;->c:Lya2/b$c;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lya2/b;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 49
    .line 50
    iget-object v1, p0, Lya2/b;->d:Lya2/b$a;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lya2/b;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
