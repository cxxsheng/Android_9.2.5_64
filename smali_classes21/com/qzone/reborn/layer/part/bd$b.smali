.class Lcom/qzone/reborn/layer/part/bd$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/bd;->t9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/bd;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/bd$b;->a:Lcom/qzone/reborn/layer/part/bd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/bd$b;->a:Lcom/qzone/reborn/layer/part/bd;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/part/bd;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "initShowPhotoRepairBubbleTip onClick"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bd$b;->a:Lcom/qzone/reborn/layer/part/bd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/bd;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "initShowPhotoRepairBubbleTip onDismiss"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bd$b;->a:Lcom/qzone/reborn/layer/part/bd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/bd;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "initShowPhotoRepairBubbleTip onShow"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/qzone/reborn/repair/utils/a;->a:Lcom/qzone/reborn/repair/utils/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/utils/a;->h()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
