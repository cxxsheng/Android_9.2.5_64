.class Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/IGameCardManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->updateNamePlateOfKingIconView(Lcom/tencent/image/URLImageView;ZJLcom/tencent/mobileqq/vip/IGameCardManager$a;Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/image/URLImageView;

.field final synthetic b:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

.field final synthetic c:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;

.field final synthetic d:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/vip/IGameCardManager$a;Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->d:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->a:Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->b:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->c:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->a:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->c:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;->a(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->d:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->a:Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->b:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->showGameCardIcon(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/vip/IGameCardManager$a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$a;->c:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;->a(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
