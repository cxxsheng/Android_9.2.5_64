.class public Lcom/tencent/mobileqq/nearby/now/view/impl/NowViewCreaterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/INowViewCreater;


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
.method public createShortVideoCommentsView(Landroid/content/Context;)Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
