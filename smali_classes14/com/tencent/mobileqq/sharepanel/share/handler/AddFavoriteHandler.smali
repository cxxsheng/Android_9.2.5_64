.class public final Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;
.super Lcom/tencent/mobileqq/sharepanel/share/handler/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0018\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/e;",
        "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
        "data",
        "",
        "q",
        "",
        "m",
        "Landroid/os/Bundle;",
        "n",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/x;",
        "cb",
        "",
        "o",
        "isSuccess",
        "k",
        "",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
        "d",
        "f",
        "<init>",
        "()V",
        "c",
        "a",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9c9e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->c:Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->l(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->p(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->k(ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/handler/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/b;-><init>(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/f;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;->showAddFavResult(Landroid/app/Activity;ZJ)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p2, p1, p0, v0, p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Ljava/lang/String;
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "add_favorite_file"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return-object p1
.end method

.method private final n(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Landroid/os/Bundle;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "filePath"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method private final o(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;->addFavoriteText(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->k(ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;->addFavoriteImage(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->k(ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;

    .line 67
    .line 68
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$handleInCurrentProcess$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;Lcom/tencent/mobileqq/sharepanel/share/handler/x;Lcom/tencent/mobileqq/sharepanel/share/data/a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;->addFavoriteFile(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->k(ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 108
    .line 109
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->getTitle()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;->addFavoriteLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->k(ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/MiniProgramShareData;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/MiniProgramShareData;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/MiniProgramShareData;->b()Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->q(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/MiniProgramShareData;->getTitle()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/MiniProgramShareData;->e()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/MiniProgramShareData;->g()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    const-string/jumbo v0, ""

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-interface {v1, v2, v3, p1, v0}, Lcom/tencent/mobileqq/sharepanel/api/IShareHandlerApi;->addFavoriteMiniApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->k(ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    const/4 p1, 0x0

    .line 183
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->k(ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$cb"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/sharepanel/util/h;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->q(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->m(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/share/ipc/b;->a:Lcom/tencent/mobileqq/sharepanel/share/ipc/b;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->n(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$onAsyncHandle$1$1$1;

    .line 45
    .line 46
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler$onAsyncHandle$1$1$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/sharepanel/share/ipc/b;->b(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    if-nez p1, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->k(ZLcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->o(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of p1, p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method


# virtual methods
.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x6

    .line 20
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->TEXT:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 24
    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->IMAGE:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 29
    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->VIDEO:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->FILE:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->LINK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->MINI_PROGRAM:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/share/handler/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "cb"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-static {p2, v3, v4, v2, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->c(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {p2, v3, v4, v2, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/handler/a;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/handler/a;-><init>(Lcom/tencent/mobileqq/sharepanel/share/handler/AddFavoriteHandler;Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x10

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-static {v0, p1, v4, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
