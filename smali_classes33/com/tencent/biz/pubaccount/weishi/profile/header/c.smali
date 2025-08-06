.class public final Lcom/tencent/biz/pubaccount/weishi/profile/header/c;
.super Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/profile/header/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/profile/header/c;",
        "Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;",
        "",
        "H",
        "",
        "x",
        "",
        "y",
        "",
        "z",
        "Landroid/content/Context;",
        "context",
        "",
        "f",
        "g",
        "p",
        "c",
        "Lcom/tencent/biz/pubaccount/weishi/profile/d;",
        "profileViewImpl",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/profile/d;)V",
        "h",
        "a",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/biz/pubaccount/weishi/profile/header/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/c;->h:Lcom/tencent/biz/pubaccount/weishi/profile/header/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/profile/d;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/profile/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "profileViewImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->u()LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "WSGuestPresenter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onConfirmCancelFollow() mPerson is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->F()Lcom/tencent/biz/pubaccount/weishi/profile/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/d;->getFrom()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 30
    .line 31
    iget v3, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->o(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljz/g;->e()Ljz/g;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v1, v0, v2}, Ljz/g;->c(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WSGuestPresenter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onRightSmallBtnClick() conversation"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->u()LUserGrowth/stSimpleMetaPerson;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->extInfo:LUserGrowth/stPersonExt;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, LUserGrowth/stPersonExt;->msgSchema:LUserGrowth/stSchema;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->l(Landroid/content/Context;LUserGrowth/stSchema;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "onRightBigBtnClick() follow"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "WSGuestPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->u()LUserGrowth/stSimpleMetaPerson;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "onFollowBtnClick() mPerson is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->G()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->F()Lcom/tencent/biz/pubaccount/weishi/profile/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/d;->W4()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v0, 0x7f127b60

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->F()Lcom/tencent/biz/pubaccount/weishi/profile/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/d;->getFrom()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v0, 0x0

    .line 78
    :goto_0
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 79
    .line 80
    iget v2, p1, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->o(Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljz/g;->e()Ljz/g;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object p1, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, p1, v1}, Ljz/g;->c(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x73080078

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->c(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->u()LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    const v0, 0x73080038

    .line 26
    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x3

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    const v0, 0x7308000d

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x4

    .line 51
    if-ne v0, v1, :cond_6

    .line 52
    .line 53
    const v0, 0x7308000b

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_6
    :goto_3
    const v0, 0x73080035

    .line 58
    .line 59
    .line 60
    :goto_4
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->c(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public y()F
    .locals 1

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    const v0, 0x73050007

    .line 2
    .line 3
    .line 4
    return v0
.end method
