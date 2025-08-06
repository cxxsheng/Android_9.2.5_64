.class Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToXHSCheckedPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g$a;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->shareToXhsWithQRCode(Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
