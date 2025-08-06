.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;
.super Lcom/tencent/widget/SwipTextViewMenuBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static final c:[I

.field private static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, 0x7f120bf5

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    sput-object v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;->a:[I

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    const v2, 0x7f0605a7

    .line 15
    .line 16
    .line 17
    aput v2, v1, v3

    .line 18
    .line 19
    sput-object v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;->b:[I

    .line 20
    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    const v2, 0x7f0a3820

    .line 24
    .line 25
    .line 26
    aput v2, v1, v3

    .line 27
    .line 28
    sput-object v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;->c:[I

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0712fd

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aput v1, v0, v3

    .line 48
    .line 49
    sput-object v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;->d:[I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x1

    .line 3
    sget-object v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;->d:[I

    .line 4
    .line 5
    const/4 v4, -0x1

    .line 6
    sget-object v5, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;->c:[I

    .line 7
    .line 8
    sget-object v6, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;->a:[I

    .line 9
    .line 10
    sget-object v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;->b:[I

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/tencent/widget/SwipTextViewMenuBuilder;-><init>(II[II[I[I[I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getRightMenuItemInfo(ILjava/lang/Object;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p2, p3, p1

    .line 3
    .line 4
    iput p1, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 5
    .line 6
    iput p1, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 7
    .line 8
    return-void
.end method
