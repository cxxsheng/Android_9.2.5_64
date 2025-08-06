.class public Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$f;,
        Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$e;,
        Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static U:I

.field public static V:Landroid/net/Uri;

.field protected static final W:Z


# instance fields
.field protected C:Lcom/tencent/mobileqq/troop/avatar/e;

.field protected D:Landroid/os/Bundle;

.field protected E:I

.field protected F:Landroid/os/Handler;

.field protected G:I

.field H:I

.field protected I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/avatar/a;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
            ">;"
        }
    .end annotation
.end field

.field protected K:I

.field protected L:[Ljava/lang/String;

.field protected M:[I

.field N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;",
            ">;"
        }
    .end annotation
.end field

.field P:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$f;",
            ">;"
        }
    .end annotation
.end field

.field Q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$e;",
            ">;"
        }
    .end annotation
.end field

.field protected R:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

.field private S:Z

.field T:Lcom/tencent/mobileqq/troop/api/observer/a;

.field d:Landroid/content/Context;

.field protected e:Landroid/app/Activity;

.field f:Ljava/lang/String;

.field protected h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field protected i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field protected m:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7a0b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2d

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
    const/4 v0, 0x7

    .line 24
    sput v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->U:I

    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 33
    .line 34
    const-string/jumbo v1, "106198"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput-boolean v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->W:Z

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->G:I

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K:I

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->R:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->S:Z

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$a;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$a;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->T:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->d:Landroid/content/Context;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 95
    .line 96
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    if-eqz p4, :cond_1

    .line 99
    .line 100
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->D:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string/jumbo p1, "troopUin"

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->f:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo p1, "type"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->E:I

    .line 122
    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->T()V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/tencent/mobileqq/troop/avatar/e;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->f:Ljava/lang/String;

    .line 129
    .line 130
    const-class p3, Lcom/tencent/mobileqq/troop/avatar/f;

    .line 131
    .line 132
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 133
    .line 134
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/avatar/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/common/app/AppInterface;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/avatar/e;->b(Ljava/util/Observer;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->T:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 145
    .line 146
    invoke-virtual {p1, p2, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static P(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->Q(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Q(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, p1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/mobileqq/data/troop/TroopClipPic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->i(Lcom/tencent/mobileqq/data/troop/TroopClipPic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/data/troop/TroopClipPic;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->W:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->type:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->f(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/avatar/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "TroopPhotoController"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ge v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/avatar/a;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/avatar/a;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget v4, v1, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 55
    .line 56
    iget v5, p1, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 57
    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/avatar/a;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/avatar/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "[checkToNeedFetchCovers] cover is show, skip fetch"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo p1, "[checkToNeedFetchCovers] start fetch"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/avatar/e;->g(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v1, v3, :cond_3

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 37
    .line 38
    if-ne v3, v1, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 47
    .line 48
    iput-boolean v2, v3, Lcom/tencent/mobileqq/troop/avatar/a;->g:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 58
    .line 59
    iput-boolean v0, v3, Lcom/tencent/mobileqq/troop/avatar/a;->g:Z

    .line 60
    .line 61
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method


# virtual methods
.method protected A(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;

    .line 34
    .line 35
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;->O1(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public B(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x1d

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 50
    .line 51
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->isNumeric(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x2

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    const-string/jumbo v8, "P_CliOper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "Grp_set"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "Grp_Admin_data"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, "del_head"

    .line 75
    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 80
    .line 81
    iget-object v15, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v16, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v17, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v18, ""

    .line 90
    .line 91
    .line 92
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 110
    .line 111
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 112
    .line 113
    iget-object v8, v8, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7, v8, v6, v5}, Lcom/tencent/mobileqq/troop/avatar/e;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 124
    .line 125
    const-string/jumbo v7, "\u5220\u9664\u6210\u529f"

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v6, v7, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->y(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 143
    .line 144
    iget v5, v1, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 145
    .line 146
    if-ne v5, v4, :cond_5

    .line 147
    .line 148
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->isNumeric(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 170
    .line 171
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopPicList:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 191
    .line 192
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v8, v6, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->id:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_3

    .line 201
    .line 202
    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move v3, v4

    .line 206
    :cond_4
    if-eqz v3, :cond_5

    .line 207
    .line 208
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 209
    .line 210
    const-string/jumbo v4, "TroopPhotoController-onDeleteItem"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->updateTroopPicList(Ljava/util/List;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 217
    .line 218
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopVerifyingPics:Ljava/util/Set;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_5
    return-void

    .line 226
    :cond_6
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "[onDeleteItem] pos:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, ", mInfos:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 247
    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    move v3, v4

    .line 251
    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v2, "TroopPhotoController"

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/avatar/e;->h(Ljava/util/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->T:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/troop/helper/a;->c()Lcom/tencent/mobileqq/troop/helper/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->R:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/helper/a;->j(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public D(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->G:I

    .line 18
    .line 19
    return-void
.end method

.method public E(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onInsertAvatarFailed "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "TroopPhotoController"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, -0x1

    .line 61
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getErrText(Landroid/content/Context;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->P(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 85
    .line 86
    iget v2, v0, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 87
    .line 88
    if-eq v2, v1, :cond_3

    .line 89
    .line 90
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->y(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/avatar/e;->g(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public F(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->v()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->z(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x12

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    return v1

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string/jumbo v4, "TroopPhotoController"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-array v3, v6, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v2, v3, v7

    .line 45
    .line 46
    aput-object v1, v3, v5

    .line 47
    .line 48
    const-string/jumbo v8, "onPicPicked clip=%s path=%s"

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->k(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    return v7

    .line 65
    :cond_2
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    return v7

    .line 72
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x7

    .line 83
    if-lt v2, v3, :cond_4

    .line 84
    .line 85
    return v7

    .line 86
    :cond_4
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->f(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/avatar/a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->w(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    new-array v1, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aput-object v3, v1, v7

    .line 123
    .line 124
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    aput-object v3, v1, v5

    .line 135
    .line 136
    const-string/jumbo v3, "onPicPicked uploadPaths=[size=%d, %s]"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->P:Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v2, v1

    .line 156
    check-cast v2, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$f;

    .line 157
    .line 158
    :goto_0
    if-eqz v2, :cond_7

    .line 159
    .line 160
    iget v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K:I

    .line 161
    .line 162
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$f;->T0(I)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    move v7, v5

    .line 169
    :cond_7
    if-nez v7, :cond_8

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->R()V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 175
    .line 176
    const-string/jumbo v9, "P_CliOper"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "Grp_set"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v11, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v12, "Grp_moredata"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v13, "upload_head"

    .line 189
    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 194
    .line 195
    if-nez v1, :cond_9

    .line 196
    .line 197
    const-string/jumbo v1, ""

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 202
    .line 203
    :goto_1
    move-object/from16 v16, v1

    .line 204
    .line 205
    const-string/jumbo v17, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v18, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v19, ""

    .line 212
    .line 213
    .line 214
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v5
.end method

.method public H()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 23
    .line 24
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 25
    .line 26
    const-wide/16 v4, 0x800

    .line 27
    .line 28
    and-long/2addr v2, v4

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v0, :cond_9

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->G:I

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->M:[I

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    sget v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->U:I

    .line 47
    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->M:[I

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->M:[I

    .line 53
    .line 54
    const/16 v4, 0xd

    .line 55
    .line 56
    aput v4, v0, v2

    .line 57
    .line 58
    aput v1, v0, v3

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const/16 v4, 0x10

    .line 62
    .line 63
    aput v4, v0, v1

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    :goto_0
    sget v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->U:I

    .line 67
    .line 68
    if-ge v0, v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->M:[I

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    aput v5, v1, v0

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->L:[Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f03003e

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->L:[Ljava/lang/String;

    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 105
    .line 106
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->M:[I

    .line 107
    .line 108
    array-length v5, v1

    .line 109
    if-ge v2, v5, :cond_8

    .line 110
    .line 111
    aget v1, v1, v2

    .line 112
    .line 113
    if-ne v1, v4, :cond_6

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->L:[Ljava/lang/String;

    .line 116
    .line 117
    aget-object v1, v5, v1

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    if-ltz v1, :cond_7

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->L:[Ljava/lang/String;

    .line 126
    .line 127
    array-length v6, v5

    .line 128
    if-ge v1, v6, :cond_7

    .line 129
    .line 130
    aget-object v1, v5, v1

    .line 131
    .line 132
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;

    .line 139
    .line 140
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/widget/ActionSheet;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    :goto_3
    iget v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->G:I

    .line 151
    .line 152
    if-lez v0, :cond_a

    .line 153
    .line 154
    move v2, v3

    .line 155
    :cond_a
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    const-string/jumbo v4, "dc00899"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "Grp_certified"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "data"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, "exp_edit_head"

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x3

    .line 176
    const/4 v10, 0x0

    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 178
    .line 179
    iget-object v11, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v12, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v13, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v14, ""

    .line 188
    .line 189
    .line 190
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    return-void
.end method

.method public I()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->V:Landroid/net/Uri;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K:I

    .line 50
    .line 51
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getBusiByType(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->startPhotoEdit(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method protected J()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K:I

    .line 34
    .line 35
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getBusiByType(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->startPhotoListEdit(Landroid/app/Activity;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public K(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "TroopPhotoController"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-array v0, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v0, v1

    .line 36
    .line 37
    const-string/jumbo v5, "onUpdateTroopAvatarWallList bServer=%b"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->T()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    const-class v5, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 74
    .line 75
    invoke-interface {v5, v0, v6}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getCoverFromDb(Ljava/util/List;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/avatar/e;->e()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/tencent/mobileqq/troop/avatar/g;

    .line 101
    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget v7, v6, Lcom/tencent/mobileqq/troop/avatar/g;->e:I

    .line 106
    .line 107
    if-ne v7, v3, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 v8, 0x7

    .line 115
    if-ne v7, v8, :cond_5

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 122
    .line 123
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/avatar/a;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/avatar/g;->a:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/avatar/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget v8, v6, Lcom/tencent/mobileqq/troop/avatar/g;->d:I

    .line 131
    .line 132
    iput v8, v7, Lcom/tencent/mobileqq/troop/avatar/a;->d:I

    .line 133
    .line 134
    iget v8, v6, Lcom/tencent/mobileqq/troop/avatar/g;->e:I

    .line 135
    .line 136
    iput v8, v7, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 137
    .line 138
    iput v4, v7, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 139
    .line 140
    iput-boolean v3, v7, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 141
    .line 142
    iget-wide v8, v6, Lcom/tencent/mobileqq/troop/avatar/g;->f:J

    .line 143
    .line 144
    iput-wide v8, v7, Lcom/tencent/mobileqq/troop/avatar/a;->j:J

    .line 145
    .line 146
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/avatar/g;->g:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v6, v7, Lcom/tencent/mobileqq/troop/avatar/a;->h:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    const/4 v5, 0x3

    .line 161
    new-array v5, v5, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    aput-object p1, v5, v1

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    aput-object p1, v5, v3

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    aput-object p1, v5, v4

    .line 184
    .line 185
    const-string/jumbo p1, "onUpdateTroopAvatarWallList bserver=%b size=%d info=%s"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$10;

    .line 196
    .line 197
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$10;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v0, v1, :cond_8

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_1
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->D:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v2, "troopCode"

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->D:Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "uin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->D:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "pUin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "troopCode:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, " uin and pUin:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "TroopPhotoController"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public M(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->S:Z

    .line 17
    .line 18
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->Q:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public O(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->P:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public R()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->L()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/troop/helper/a;->c()Lcom/tencent/mobileqq/troop/helper/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->D:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v3, "actQTroopAvatarUpload"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/helper/a;->k(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected S(ILcom/tencent/mobileqq/troop/avatar/a;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    aput-object p2, v0, v2

    .line 42
    .line 43
    const-string/jumbo v4, "update2DB picId=%d info=%s"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v4, "TroopPhotoController"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->E:I

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move v6, v3

    .line 82
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 93
    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    const/4 v9, -0x1

    .line 105
    :goto_1
    if-eqz v8, :cond_3

    .line 106
    .line 107
    if-ltz v9, :cond_3

    .line 108
    .line 109
    iget v9, v7, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 110
    .line 111
    if-ne v9, v2, :cond_5

    .line 112
    .line 113
    new-instance v9, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 114
    .line 115
    invoke-direct {v9}, Lcom/tencent/mobileqq/data/troop/TroopClipPic;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v8, v9, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->id:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, v7, Lcom/tencent/mobileqq/troop/avatar/a;->h:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v10, v9, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->clipInfo:Ljava/lang/String;

    .line 123
    .line 124
    iget v10, v7, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 125
    .line 126
    iput v10, v9, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->type:I

    .line 127
    .line 128
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-boolean v7, v7, Lcom/tencent/mobileqq/troop/avatar/a;->f:Z

    .line 132
    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    move v6, v2

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    if-eqz v6, :cond_7

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->y(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 154
    .line 155
    .line 156
    return v3

    .line 157
    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 162
    .line 163
    iput v2, p2, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 164
    .line 165
    iput-boolean v3, p2, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 166
    .line 167
    new-instance p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 168
    .line 169
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/troop/TroopClipPic;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->id:Ljava/lang/String;

    .line 175
    .line 176
    iget v0, p2, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 177
    .line 178
    iput v0, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->type:I

    .line 179
    .line 180
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/avatar/a;->h:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->clipInfo:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-boolean p1, p2, Lcom/tencent/mobileqq/troop/avatar/a;->f:Z

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 197
    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    const-class p2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 201
    .line 202
    const-string/jumbo v0, ""

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 210
    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 214
    .line 215
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-lez p2, :cond_9

    .line 232
    .line 233
    const-string/jumbo p2, "TroopPhotoController-update2DB"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->updateTroopPicList(Ljava/util/List;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopVerifyingPics:Ljava/util/Set;

    .line 240
    .line 241
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 242
    .line 243
    .line 244
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopVerifyingPics:Ljava/util/Set;

    .line 245
    .line 246
    invoke-interface {p1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    :cond_9
    return v2
.end method

.method protected T()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->E:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 67
    .line 68
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->f:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->d:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopChatSetting(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/helper/a;->c()Lcom/tencent/mobileqq/troop/helper/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->R:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/helper/a;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 18
    .line 19
    const/16 v1, 0xe6

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v2, 0x7f121bf3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v2, 0x7f121bf2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v2, 0x7f121c2e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v3, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    .line 72
    .line 73
    invoke-direct {v3}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButtonContentDescription(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/avatar/a;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/avatar/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->id:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->clipInfo:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/a;->h:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 38
    .line 39
    iput-object p2, v0, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget p2, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->type:I

    .line 42
    .line 43
    iput p2, v0, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 44
    .line 45
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->ts:J

    .line 46
    .line 47
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/avatar/a;->j:J

    .line 48
    .line 49
    return-object v0
.end method

.method protected g(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopClipPic;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/troop/TroopClipPic;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->id:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->clipInfo:Ljava/lang/String;

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K:I

    .line 30
    .line 31
    iput p1, v0, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->type:I

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, v0, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->ts:J

    .line 38
    .line 39
    return-object v0
.end method

.method protected h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->isInstanceOfTroopAvatarWallEditActivity(Landroid/app/Activity;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->Q:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$e;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    const/4 v2, 0x1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v3, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "key_clip_info"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K:I

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_2
    const-string/jumbo p1, "IS_COVER"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "IS_EDIT"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$e;->E9(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return v2

    .line 94
    :cond_4
    return v1
.end method

.method protected j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 26
    .line 27
    const/16 v2, 0x101

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->profileCardUtils_enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->V:Landroid/net/Uri;

    .line 34
    .line 35
    return-void
.end method

.method protected k(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 48
    .line 49
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 53
    .line 54
    const/16 v3, 0x64

    .line 55
    .line 56
    if-lt p1, v3, :cond_4

    .line 57
    .line 58
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 59
    .line 60
    if-ge p1, v3, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return v1

    .line 64
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 65
    .line 66
    const v0, 0x7f122dbd

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    return v2
.end method

.method public l()Lcom/tencent/mobileqq/troop/avatar/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 21
    .line 22
    const-string/jumbo v1, "biz_src_sq_troop"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "qq_troop_photo"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/avatar/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method protected o(J)Lcom/tencent/mobileqq/troop/avatar/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 37
    .line 38
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/avatar/a;->j:J

    .line 39
    .line 40
    cmp-long v2, v2, p1

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method protected p(Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)Ljava/lang/Runnable;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Runnable;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method protected q(Lcom/tencent/mobileqq/transfile/FileMsg;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v5

    .line 26
    .line 27
    aput-object v1, v8, v7

    .line 28
    .line 29
    aput-object v2, v8, v6

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p3, v8, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object v3, v8, v1

    .line 36
    .line 37
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/helper/a;->c()Lcom/tencent/mobileqq/troop/helper/a;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v1, v2, v3}, Lcom/tencent/mobileqq/troop/helper/a;->h(Lcom/tencent/mobileqq/transfile/FileMsg;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    array-length v1, v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, v2, Ltencent/trpc/qqgroup/GroupFace$UploadRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    const/4 v1, -0x1

    .line 64
    :goto_1
    iput v1, v3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 65
    .line 66
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    const-string/jumbo v9, "P_CliOper"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "Grp_set"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, "Grp_Admin_data"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, "upload_head_cancel"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    const-string/jumbo v18, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v19, ""

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const-class v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 121
    .line 122
    iget v4, v3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 123
    .line 124
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getErrText(Landroid/content/Context;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object v1, v3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->g:Ljava/lang/String;

    .line 130
    .line 131
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    new-array v2, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    iget v3, v3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aput-object v3, v2, v5

    .line 146
    .line 147
    aput-object p3, v2, v7

    .line 148
    .line 149
    const-string/jumbo v3, "handleUploadError result=%d info=%s"

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string/jumbo v3, "TroopPhotoController"

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$2;

    .line 163
    .line 164
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$2;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/transfile/FileMsg;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/helper/a;->c()Lcom/tencent/mobileqq/troop/helper/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1, p2, p4}, Lcom/tencent/mobileqq/troop/helper/a;->h(Lcom/tencent/mobileqq/transfile/FileMsg;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Ltencent/trpc/qqgroup/GroupFace$UploadRsp;->file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troop/helper/a;->c()Lcom/tencent/mobileqq/troop/helper/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p4, p1}, Lcom/tencent/mobileqq/troop/helper/a;->i(Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput v1, p4, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 64
    .line 65
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->p(Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$3;

    .line 75
    .line 76
    invoke-direct {p1, p0, p4, p3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$3;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x20

    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected s(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 22
    .line 23
    const-wide/16 v2, 0x64

    .line 24
    .line 25
    mul-long/2addr v0, v2

    .line 26
    iget-wide v2, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 27
    .line 28
    div-long/2addr v0, v2

    .line 29
    long-to-int p1, v0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iput p1, p2, Lcom/tencent/mobileqq/troop/avatar/a;->d:I

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput v0, p3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 36
    .line 37
    iput p1, p3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$5;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$5;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected t(Lcom/tencent/mobileqq/troop/avatar/a;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/avatar/a;->f:Z

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x0

    .line 64
    const-string/jumbo v2, "has_shown_same_city_picture_uploaded_dialog"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 84
    .line 85
    const/16 v4, 0xe6

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const p1, 0x7f122a67

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x0

    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 97
    .line 98
    const v1, 0x7f122a62

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v9, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    .line 106
    .line 107
    invoke-direct {v9}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method protected u(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 31
    .line 32
    iget v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->e:I

    .line 33
    .line 34
    iget v3, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K:I

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->d:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->o(J)Lcom/tencent/mobileqq/troop/avatar/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget v3, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 49
    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const-string/jumbo v5, "TroopPhotoController"

    .line 54
    .line 55
    .line 56
    const-class v6, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v8, 0x2

    .line 60
    if-eq v3, v7, :cond_8

    .line 61
    .line 62
    if-eq v3, v8, :cond_5

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_5
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    const-string/jumbo v10, "P_CliOper"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "Grp_set"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, "Grp_Admin_data"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, "upload_head_cancel"

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 89
    .line 90
    iget v8, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 91
    .line 92
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    const-string/jumbo v19, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v20, ""

    .line 100
    .line 101
    .line 102
    move-object/from16 v17, v3

    .line 103
    .line 104
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 120
    .line 121
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 122
    .line 123
    iget v8, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 124
    .line 125
    invoke-interface {v3, v6, v8}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getErrText(Landroid/content/Context;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->g:Ljava/lang/String;

    .line 131
    .line 132
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    new-array v6, v7, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v2, v6, v4

    .line 141
    .line 142
    const-string/jumbo v4, "update() failed info=%s"

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v6, 0x2

    .line 150
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    new-instance v4, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;

    .line 154
    .line 155
    invoke-direct {v4, v0, v2, v1, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    const/4 v3, 0x3

    .line 171
    new-array v3, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    iget v8, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    aput-object v8, v3, v4

    .line 180
    .line 181
    iget v4, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->c:I

    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    aput-object v4, v3, v7

    .line 188
    .line 189
    const/4 v4, 0x2

    .line 190
    aput-object v2, v3, v4

    .line 191
    .line 192
    const-string/jumbo v7, "update() suc state.result=%d newSeq=%d info=%s"

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    iget v3, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 203
    .line 204
    new-instance v4, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;

    .line 205
    .line 206
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Lcom/tencent/mobileqq/troop/avatar/a;I)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 219
    .line 220
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/avatar/a;->a:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 223
    .line 224
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->cacheFileFromLocal(ILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_a
    iget v3, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 231
    .line 232
    iput v3, v2, Lcom/tencent/mobileqq/troop/avatar/a;->d:I

    .line 233
    .line 234
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 235
    .line 236
    new-instance v4, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$6;

    .line 237
    .line 238
    invoke-direct {v4, v0, v2, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$6;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 242
    .line 243
    .line 244
    :goto_1
    return-void
.end method

.method protected w(Lcom/tencent/mobileqq/troop/avatar/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;->e0(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method protected x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;->L2()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lt v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->z(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected y(Lcom/tencent/mobileqq/troop/avatar/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;->j0(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lt p1, v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->v()V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->z(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method protected z(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;->H1(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method
