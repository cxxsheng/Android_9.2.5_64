.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/multimsg/save/a;

.field final synthetic b:Lcom/tencent/mobileqq/multimsg/save/m;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;->b:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;->b:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->u(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
