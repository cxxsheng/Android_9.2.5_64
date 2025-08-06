.class Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4$1;->d:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4$1;->d:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->R(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4$1;->d:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;

    .line 13
    .line 14
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->S(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    div-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4$1;->d:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;

    .line 35
    .line 36
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->T(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4$1;->d:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;

    .line 43
    .line 44
    iget-object v2, v2, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 45
    .line 46
    invoke-static {v2}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->R(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4$1;->d:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;

    .line 51
    .line 52
    iget-object v3, v3, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;->this$0:Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;

    .line 53
    .line 54
    invoke-static {v3, v0, v1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->U(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
