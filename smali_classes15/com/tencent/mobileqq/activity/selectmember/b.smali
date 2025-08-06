.class public final synthetic Lcom/tencent/mobileqq/activity/selectmember/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

.field public final synthetic e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;Lcom/tencent/mobileqq/qqpermission/QQPermission;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/b;->d:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/b;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/activity/selectmember/b;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectmember/b;->d:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectmember/b;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/selectmember/b;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->a3(Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;Lcom/tencent/mobileqq/qqpermission/QQPermission;ILandroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
