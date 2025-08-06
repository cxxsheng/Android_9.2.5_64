.class Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADBannerManager;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm25/a;

.field final synthetic e:Lcooperation/vip/qqbanner/manager/VasADBannerManager;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADBannerManager;Lm25/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->e:Lcooperation/vip/qqbanner/manager/VasADBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->d:Lm25/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "showVasADBanner urlDrawable load failed."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VasADBannerManager"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->e:Lcooperation/vip/qqbanner/manager/VasADBannerManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "onLoadFailed Exception"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "showVasADBanner urlDrawable load success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VasADBannerManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->e:Lcooperation/vip/qqbanner/manager/VasADBannerManager;

    .line 12
    .line 13
    iget-object v3, v0, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->f:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->i:Lcom/tencent/image/URLImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->e:Lcooperation/vip/qqbanner/manager/VasADBannerManager;

    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->d:Lm25/a;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->a(Lcooperation/vip/qqbanner/manager/VasADBannerManager;Lm25/a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->e:Lcooperation/vip/qqbanner/manager/VasADBannerManager;

    .line 35
    .line 36
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->d:Lm25/a;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->K(Lm25/a;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->e:Lcooperation/vip/qqbanner/manager/VasADBannerManager;

    .line 42
    .line 43
    iget-object p1, p1, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->f:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/startup/step/SetSplash;->n(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "showVasADBanner and Animation failed, mUrlImageView :"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->e:Lcooperation/vip/qqbanner/manager/VasADBannerManager;

    .line 63
    .line 64
    iget-object v3, v3, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->i:Lcom/tencent/image/URLImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "urlDrawable :"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager$a;->e:Lcooperation/vip/qqbanner/manager/VasADBannerManager;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "onLoadSuccessed Exception"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method
