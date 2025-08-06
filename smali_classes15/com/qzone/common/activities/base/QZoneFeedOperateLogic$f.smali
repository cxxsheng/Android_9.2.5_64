.class Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToQQCheckedPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$f;->d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "share to QQ canceled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QZLog"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$f;->d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->e(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
