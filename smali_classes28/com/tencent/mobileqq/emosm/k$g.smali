.class Lcom/tencent/mobileqq/emosm/k$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:[Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k$g;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/k$g;->b:[Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private a()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_emoticon"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "emoticon_fav_collection"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$g;->c:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$g;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/k$g;->a()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/k$g;->c:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$g;->c:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 18
    .line 19
    return-object v0
.end method

.method public c()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k$g;->b()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "FavEmosmViewPage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "hasGranted, permission is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/k$g;->b:[Ljava/lang/String;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v3, :cond_2

    .line 24
    .line 25
    aget-object v6, v2, v5

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    return v4

    .line 34
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v1
.end method

.method public d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/k$g;->b()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo v0, "requestPermission, permission is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "FavEmosmViewPage"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/k$g;->b:[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/emosm/k$g$a;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/emosm/k$g$a;-><init>(Lcom/tencent/mobileqq/emosm/k$g;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
