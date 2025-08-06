.class public final Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lxv4/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lxv4/h;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lxv4/h;)V
    .locals 4
    .param p1    # Lxv4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;->d(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;->d(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;->e(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 46
    .line 47
    iget-object v1, p1, Lxv4/h;->a:Lxv4/e;

    .line 48
    .line 49
    iget-wide v2, v1, Lxv4/e;->a:J

    .line 50
    .line 51
    iget v1, v1, Lxv4/e;->b:I

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;->setRelation(JI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;->c(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;)Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v1, p1, Lxv4/h;->a:Lxv4/e;

    .line 65
    .line 66
    iget-wide v2, v1, Lxv4/e;->a:J

    .line 67
    .line 68
    iget v1, v1, Lxv4/e;->b:I

    .line 69
    .line 70
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$b;->a(JI)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p1, Lxv4/h;->a:Lxv4/e;

    .line 74
    .line 75
    iget p1, p1, Lxv4/e;->b:I

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "updateRelation :: follow state after , relation == "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "ZPlanUserCenterFollowView"

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;->d(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;->d(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;->e(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "updateRelation :: error == "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " , message == "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "ZPlanUserCenterFollowView"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x8c618a

    .line 74
    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    invoke-static {v1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const p1, 0x770b0144

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxv4/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$c;->a(Lxv4/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
