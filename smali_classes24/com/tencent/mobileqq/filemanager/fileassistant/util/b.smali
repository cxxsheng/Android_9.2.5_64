.class public Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/forward/ForwardFileOption;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->a:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->d:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->e:Ljava/util/Set;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->g:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 18
    .line 19
    return-void
.end method

.method private c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    invoke-virtual {p0, p2, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p2, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->isWlanOnly()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v0, v1

    .line 62
    :cond_3
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->g:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->g:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->v()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    cmp-long v2, v4, v2

    .line 95
    .line 96
    if-lez v2, :cond_4

    .line 97
    .line 98
    move v0, v1

    .line 99
    :cond_4
    const-string/jumbo v2, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 100
    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    const-string/jumbo p1, "checkFiles isNeedCheckIpadStatus is false "

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;->a()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    const-string/jumbo p1, "checkFiles isNeedShowPadOpts is false "

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;->a()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->n(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-object v0
.end method

.method public static k(Ljava/util/List;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)",
            "Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->c:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public static l(Ljava/util/List;Ljava/util/Set;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->e:Ljava/util/Set;

    .line 9
    .line 10
    return-object v0
.end method

.method public static m(Lcom/tencent/mobileqq/forward/ForwardFileOption;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->g:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 7
    .line 8
    return-object v0
.end method

.method private n(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, ".00"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v1, 0x7f1232c7

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f1232c6

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 70
    .line 71
    .line 72
    const p1, 0x7f1232c5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f1208b4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$a;

    .line 85
    .line 86
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;

    .line 93
    .line 94
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;Lcom/tencent/widget/ActionSheet;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "checkFileAssistantAndChooseDevice switch is not open!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected d(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "checkForwardFileInfo forwardFileInfos size : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    const/16 v7, 0x2710

    .line 73
    .line 74
    if-eq v4, v7, :cond_2

    .line 75
    .line 76
    const/16 v7, 0x2711

    .line 77
    .line 78
    if-eq v4, v7, :cond_2

    .line 79
    .line 80
    const/16 v7, 0x2716

    .line 81
    .line 82
    if-eq v4, v7, :cond_2

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "checkForwardFileInfo unknow type:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    cmp-long v3, v3, v5

    .line 125
    .line 126
    if-lez v3, :cond_1

    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "checkForwardFileInfo size["

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, " > onlyOfflineLimitSize["

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "] "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move p2, v2

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "checkForwardFileInfo return : "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return p2

    .line 188
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "checkForwardFileInfo forwardFileInfos is null or isNeedCheckIpadStatus : "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return p2
.end method

.method protected e(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->e:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->e:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    cmp-long v0, v7, v3

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "checkLocalFileInfos troopFileStatusInfo size["

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, " > onlyOfflineLimitSize["

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "] "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move p2, v2

    .line 83
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "checkLocalFileInfos return : "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return p2

    .line 105
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "checkLocalFileInfos lstLocals is null or isNeedCheckIpadStatus : "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return p2
.end method

.method protected f(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->d:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "checkLocalPaths file NotExisited:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long v0, v5, v3

    .line 67
    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "checkLocalPaths troopFileStatusInfo size["

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, " > onlyOfflineLimitSize["

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "] "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move p2, v2

    .line 107
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "checkLocalPaths return:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return p2

    .line 129
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "checkLocalPaths lstPaths null ro isNeedCheckIpadStatus:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return p2
.end method

.method protected g(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->c:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "checkMsgList: lstMsg size : "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 61
    .line 62
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 67
    .line 68
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p0, p1, v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    :goto_1
    move p2, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 85
    .line 86
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    const-string/jumbo v5, "checkMsgList: troopFileStatusInfo null "

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v6, v5, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_4

    .line 106
    .line 107
    const-string/jumbo v5, "checkMsgList troopFileStatusInfo not localFile "

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-wide v6, v5, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 115
    .line 116
    cmp-long v6, v6, v3

    .line 117
    .line 118
    if-lez v6, :cond_1

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "checkMsgList troopFileStatusInfo size["

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 132
    .line 133
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, " > onlyOfflineLimitSize["

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "] "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "checkMsgList return:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return p2

    .line 181
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "checkMsgList: lstMsg is null or isNeedCheckIpadStatus : "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return p2
.end method

.method protected h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "checkEntity:"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 28
    .line 29
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ", not LocalFile!"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iget-wide v7, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 51
    .line 52
    cmp-long p1, v7, v5

    .line 53
    .line 54
    if-gez p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v7, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 65
    .line 66
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", fileSize["

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v7, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 76
    .line 77
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "] < limitSize["

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "]"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ", is LocalFile,and size is Over:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v4
.end method

.method public o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->d:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->e:Ljava/util/Set;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->g:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "setHideActionSheet clear all parames"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
