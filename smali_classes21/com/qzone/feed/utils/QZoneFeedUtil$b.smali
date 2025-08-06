.class Lcom/qzone/feed/utils/QZoneFeedUtil$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/utils/QZoneFeedUtil;->i0(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/PictureItem;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$b;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$b;->e:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/utils/QZoneFeedUtil$b;ILcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/utils/QZoneFeedUtil$b;->b(ILcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(ILcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->f0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->g0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$b;->d:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/feed/utils/QZoneFeedUtil$b$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/qzone/feed/utils/QZoneFeedUtil$b$a;-><init>(Lcom/qzone/feed/utils/QZoneFeedUtil$b;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "qzone_save_media_to_album"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZonePermission;->requestPermissions(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$b;->e:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 18
    .line 19
    invoke-direct {p0, p2, p1}, Lcom/qzone/feed/utils/QZoneFeedUtil$b;->b(ILcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
