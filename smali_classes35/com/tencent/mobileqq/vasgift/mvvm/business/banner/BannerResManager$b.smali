.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vasgift/utils/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$b;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "loadPag failed"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "BannerResManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$b;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
