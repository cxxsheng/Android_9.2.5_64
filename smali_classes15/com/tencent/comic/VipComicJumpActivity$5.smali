.class Lcom/tencent/comic/VipComicJumpActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/VipComicJumpActivity;->w3(Lcom/tencent/common/app/AppInterface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/banner/d;->G:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x114dd8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->N(III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
