.class Lcom/qzone/feed/utils/QZoneFeedUtil$b$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/utils/QZoneFeedUtil$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qzone/feed/utils/QZoneFeedUtil$b;


# direct methods
.method constructor <init>(Lcom/qzone/feed/utils/QZoneFeedUtil$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$b$a;->b:Lcom/qzone/feed/utils/QZoneFeedUtil$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$b$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$b$a;->b:Lcom/qzone/feed/utils/QZoneFeedUtil$b;

    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$b$a;->a:I

    .line 7
    .line 8
    iget-object v2, v0, Lcom/qzone/feed/utils/QZoneFeedUtil$b;->e:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/qzone/feed/utils/QZoneFeedUtil$b;->a(Lcom/qzone/feed/utils/QZoneFeedUtil$b;ILcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
