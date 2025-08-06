.class public Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;,
        Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;
    }
.end annotation


# static fields
.field public static final KEY_CITY:Ljava/lang/String; = "city"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field public static final KEY_PHONE:Ljava/lang/String; = "phone"

.field private static final TAG:Ljava/lang/String; = "GdtUserInfoAuthorizationHelper"

.field private static volatile sInstance:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;


# instance fields
.field public thirdProcessorProxy:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->thirdProcessorProxy:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->createEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;Landroid/app/Activity;ZLcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->handleInfoResult(Landroid/app/Activity;ZLcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAuthorize(Landroid/content/Context;Ljava/util/List;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/AuthorizationItem$ItemType;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const-string/jumbo p2, "checkAuthorize user phone not authorize"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "GdtUserInfoAuthorizationHelper"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return v1

    .line 51
    :cond_2
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method private createEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;
    .locals 2
    .param p4    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/AuthorizationItem$ItemType;",
            ">;)",
            "Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_USER_NAME:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 2
    .line 3
    invoke-interface {p4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    sget-object v0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_PHONE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 15
    .line 16
    invoke-interface {p4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p2, v1

    .line 24
    :goto_1
    sget-object v0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_PLACE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 25
    .line 26
    invoke-interface {p4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object p3, v1

    .line 34
    :goto_2
    new-instance p4, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p4, p1, p2, p3, v0}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;)V

    .line 38
    .line 39
    .line 40
    return-object p4
.end method

.method public static getInstance()Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->sInstance:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->sInstance:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->sInstance:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->sInstance:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private handleInfoResult(Landroid/app/Activity;ZLcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;Ljava/util/List;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;",
            "Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/AuthorizationItem$ItemType;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "GdtUserInfoAuthorizationHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleInfoResult: entity -> "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    invoke-direct {p0, p1, p5}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->checkAuthorize(Landroid/content/Context;Ljava/util/List;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "handleInfoResult has authorized, return info direct "

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz p4, :cond_8

    .line 54
    .line 55
    iput v0, p3, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->errCode:I

    .line 56
    .line 57
    invoke-interface {p4, p3}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;->onUserInfo(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    const-string/jumbo p2, "handleInfoResult show authorize dialog to authorize user info"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    new-instance p2, Lcom/tencent/widget/AuthorizationDialog;

    .line 74
    .line 75
    invoke-direct {p2, p1, p3, p4, p5}, Lcom/tencent/widget/AuthorizationDialog;-><init>(Landroid/app/Activity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    const p3, 0x7f130005

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    const-string/jumbo p2, "handleInfoResult get result fail"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz p4, :cond_7

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->access$300()Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p4, p2}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;->onUserInfo(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    const p2, 0x7f1206c0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_0
    return-void
.end method

.method private sortAndDelDuplicateElement(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/widget/AuthorizationItem$ItemType;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_NONE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$a;-><init>(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getUserInfo(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/AuthorizationItem$ItemType;",
            ">;",
            "Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->sortAndDelDuplicateElement(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->thirdProcessorProxy:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;-><init>(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;Ljava/util/List;Landroid/app/Activity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->gdtGetCurrentUserInfo(Lcom/tencent/gdtad/params/GetUserInfoCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
