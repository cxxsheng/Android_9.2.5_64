.class Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->q0(Lm25/d;Lm25/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm25/a$a;

.field final synthetic b:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;Lm25/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$c;->b:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$c;->a:Lm25/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic onAnimationCancel(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->a(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onAnimationEnd(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->b(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onAnimationRepeat(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->c(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onAnimationStart(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->d(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onAnimationUpdate(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->e(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPagPlayError(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/al;->f(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array v0, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "mDynamicPagImageView onPagPlayError error"

    .line 9
    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p2, v0, v1

    .line 15
    .line 16
    const-string/jumbo p2, "VasADBannerManager"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$c;->b:Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;

    .line 23
    .line 24
    invoke-static {p1}, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;->T(Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager;)Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcooperation/vip/qqbanner/manager/VasADImmersionBannerManager$c;->a:Lm25/a$a;

    .line 29
    .line 30
    iget-object p2, p2, Lm25/a$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->R(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
