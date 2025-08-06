.class public Lcom/tencent/mobileqq/guild/robot/components/share/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/share/b$d;,
        Lcom/tencent/mobileqq/guild/robot/components/share/b$a;,
        Lcom/tencent/mobileqq/guild/robot/components/share/b$b;,
        Lcom/tencent/mobileqq/guild/robot/components/share/b$c;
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

.field private final b:Lcom/tencent/mobileqq/guild/robot/components/share/b$c;

.field private final c:Lcom/tencent/mobileqq/guild/robot/components/share/b$a;

.field private final d:Lcom/tencent/mobileqq/guild/robot/components/share/b$b;

.field private final e:Lcom/tencent/mobileqq/guild/robot/components/share/b$d;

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
            "Lcom/tencent/mobileqq/guild/share/n$e;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field private j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private k:I

.field private l:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/share/b$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/share/b$c;-><init>(Lcom/tencent/mobileqq/guild/robot/components/share/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->b:Lcom/tencent/mobileqq/guild/robot/components/share/b$c;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/share/b$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/share/b$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/share/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->c:Lcom/tencent/mobileqq/guild/robot/components/share/b$a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/share/b$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/share/b$b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/share/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->d:Lcom/tencent/mobileqq/guild/robot/components/share/b$b;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/share/b$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/share/b$d;-><init>(Lcom/tencent/mobileqq/guild/robot/components/share/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->e:Lcom/tencent/mobileqq/guild/robot/components/share/b$d;

    .line 31
    .line 32
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->f:Landroid/os/Bundle;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->g:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->h:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->k:I

    .line 58
    .line 59
    new-instance v0, Lmqq/util/WeakReference;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->a:Lmqq/util/WeakReference;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->l:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/robot/components/share/b;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/robot/components/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/robot/components/share/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/safety/j;->c(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->a:Lmqq/util/WeakReference;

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
    const-string/jumbo v3, "RobotShareActionSheet"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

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
    new-instance v5, Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->l:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 36
    .line 37
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/guild/robot/components/share/d;-><init>(Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->f:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v6, v0, v5, v7}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/share/d;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    if-eq p1, v4, :cond_9

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-eq p1, v5, :cond_8

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    if-eq p1, v5, :cond_7

    .line 54
    .line 55
    const/16 v5, 0x9

    .line 56
    .line 57
    if-eq p1, v5, :cond_6

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    if-eq p1, v5, :cond_5

    .line 62
    .line 63
    const/16 v5, 0x17

    .line 64
    .line 65
    if-eq p1, v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0xab

    .line 68
    .line 69
    if-eq p1, v5, :cond_3

    .line 70
    .line 71
    const/16 v5, 0xc5

    .line 72
    .line 73
    if-eq p1, v5, :cond_9

    .line 74
    .line 75
    const/16 v5, 0x48

    .line 76
    .line 77
    if-eq p1, v5, :cond_2

    .line 78
    .line 79
    const/16 v5, 0x49

    .line 80
    .line 81
    if-eq p1, v5, :cond_8

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->h:Ljava/util/Map;

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/tencent/mobileqq/guild/share/n$e;

    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/guild/share/n$e;->a(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "\u5206\u4eab\u7c7b\u578b\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5~"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 116
    .line 117
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 118
    .line 119
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 120
    .line 121
    invoke-virtual {v6, v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->m(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->n()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->f()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->q()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->r()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->o()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->l()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->k()V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method

.method public static g(Landroid/app/Activity;)V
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

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->a:Lmqq/util/WeakReference;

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
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "RobotShareActionSheet"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "showActionSheet(), context null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->g(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->h:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->h:Ljava/util/Map;

    .line 36
    .line 37
    const/16 v2, 0x17

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/guild/share/z;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/share/z;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->h:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/share/z;->g(Ljava/util/Collection;)Lcom/tencent/mobileqq/guild/share/z;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->f:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/share/z;->i(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/share/z;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/z;->b()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->b:Lcom/tencent/mobileqq/guild/robot/components/share/b$c;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->d:Lcom/tencent/mobileqq/guild/robot/components/share/b$b;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->c:Lcom/tencent/mobileqq/guild/robot/components/share/b$a;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->e:Lcom/tencent/mobileqq/guild/robot/components/share/b$d;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->e()V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->a:Lmqq/util/WeakReference;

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->k:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "share(), activity is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "RobotShareActionSheet"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->f(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 8
    .line 9
    const-string/jumbo v1, "robot_card"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->j()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->k()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->a:Lmqq/util/WeakReference;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/share/c;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->l:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b;->f:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0, v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/share/c;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/share/b;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/share/c;->g()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "showActionSheet(), context null or activity is finishing"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "RobotShareActionSheet"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
