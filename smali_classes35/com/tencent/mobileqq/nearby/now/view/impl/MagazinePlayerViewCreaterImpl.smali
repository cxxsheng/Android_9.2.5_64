.class public Lcom/tencent/mobileqq/nearby/now/view/impl/MagazinePlayerViewCreaterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/IMagazinePlayerViewCreater;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;Lcom/tencent/mobileqq/nearby/now/a;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/view/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/nearby/now/a;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
