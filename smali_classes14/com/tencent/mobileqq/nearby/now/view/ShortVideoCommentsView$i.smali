.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showBindPhone(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$i;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$i;->d:Landroid/app/Activity;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$i;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 p2, 0x12e

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/l;->d(Landroid/app/Activity;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const-string/jumbo p2, "openBindPhonePage"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "nearby.bindphone"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$i;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-string/jumbo v0, "playpage_phone_clk"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->reportBindPhoneAction(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
