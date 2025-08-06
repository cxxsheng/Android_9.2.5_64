.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;->onLoadSuccess(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$2$1;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "BannerResManager"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "load banner bitmap res complete"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
