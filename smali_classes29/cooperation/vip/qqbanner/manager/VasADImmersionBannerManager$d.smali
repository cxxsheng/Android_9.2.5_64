.class Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->r0(Lm25/d;Ll25/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm25/a$a;

.field final synthetic e:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;Lm25/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$d;->e:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$d;->d:Lm25/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$d;->e:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->S(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$d;->e:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 14
    .line 15
    invoke-static {p1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->S(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p1, p1, Lma1/c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$d;->e:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 28
    .line 29
    invoke-static {p1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->S(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lma1/c;

    .line 38
    .line 39
    const p2, 0xffff

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Lma1/c;->setLoopCount(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "loadImage fail, url:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$d;->d:Lm25/a$a;

    .line 67
    .line 68
    iget-object p2, p2, Lm25/a$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "VasADBannerManager"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$d;->e:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->y()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method
