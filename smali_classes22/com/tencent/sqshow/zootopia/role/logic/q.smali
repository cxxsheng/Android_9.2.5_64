.class public final Lcom/tencent/sqshow/zootopia/role/logic/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/role/logic/q$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 !2\u00020\u0001:\u0001\u000eB\u001f\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u0012\u0006\u0010\u001e\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/role/logic/q;",
        "",
        "",
        "f",
        "h",
        "l",
        "e",
        "",
        "url",
        "k",
        "jumpFromSource",
        "j",
        "n",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "Lq94/ar;",
        "b",
        "Lq94/ar;",
        "getMBinding",
        "()Lq94/ar;",
        "mBinding",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;",
        "c",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;",
        "getMController",
        "()Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;",
        "mController",
        "<init>",
        "(Landroid/app/Activity;Lq94/ar;Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V",
        "d",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/sqshow/zootopia/role/logic/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lq94/ar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/role/logic/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/role/logic/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/role/logic/q;->d:Lcom/tencent/sqshow/zootopia/role/logic/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lq94/ar;Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq94/ar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mBinding"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mController"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->a:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/q;->g(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/q;->m(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/q;->i(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/q;->o(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 8
    .line 9
    iget-object v2, v0, Lq94/ar;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 10
    .line 11
    const-string/jumbo v0, "mBinding.bannerImg"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "em_zplan_activity_banner"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x30

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 37
    .line 38
    iget-object v2, v0, Lq94/ar;->o:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 39
    .line 40
    const-string/jumbo v0, "mBinding.headBtn"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "em_zplan_create_head_btn"

    .line 47
    .line 48
    .line 49
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 59
    .line 60
    iget-object v2, v0, Lq94/ar;->s:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 61
    .line 62
    const-string/jumbo v0, "mBinding.roleBtn"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "em_zplan_start_xiaowo"

    .line 69
    .line 70
    .line 71
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 81
    .line 82
    iget-object v2, v0, Lq94/ar;->e:Landroid/widget/ImageView;

    .line 83
    .line 84
    const-string/jumbo v0, "mBinding.backIconFinish"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "em_zplan_close_btn"

    .line 91
    .line 92
    .line 93
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lvw4/ab;->j:Luw4/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Luw4/u;->d:Luv4/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Luv4/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_1
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 39
    .line 40
    iget-object v0, v0, Lq94/ar;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lvw4/ab;->j:Luw4/u;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Luw4/u;->d:Luv4/g;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 62
    .line 63
    iget-object v1, v1, Lq94/ar;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 69
    .line 70
    iget-object v0, v0, Lq94/ar;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 71
    .line 72
    const-string/jumbo v1, "mBinding.bannerImg"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/sqshow/zootopia/role/logic/o;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/role/logic/o;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/q;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method private static final g(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lvw4/ab;->j:Luw4/u;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Luw4/u;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/q;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 33
    .line 34
    iget-object v1, p0, Lq94/ar;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 35
    .line 36
    const-string/jumbo p0, "mBinding.bannerImg"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "em_zplan_activity_banner"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lvw4/ab;->l:Luw4/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Luw4/u;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, v2

    .line 32
    :goto_1
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 35
    .line 36
    iget-object v1, v1, Lq94/ar;->o:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 42
    .line 43
    iget-object v1, v1, Lq94/ar;->o:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;->setText(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 49
    .line 50
    iget-object v0, v0, Lq94/ar;->o:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 51
    .line 52
    const/high16 v1, -0x1000000

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Lvw4/ab;->l:Luw4/u;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Luw4/u;->d:Luv4/g;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 74
    .line 75
    iget-object v1, v1, Lq94/ar;->o:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;->setIcon(Luv4/g;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 81
    .line 82
    iget-object v0, v0, Lq94/ar;->o:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/sqshow/zootopia/role/logic/n;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/role/logic/n;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/q;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;->setOnClickListenerWithLoading(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method private static final i(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lvw4/ab;->l:Luw4/u;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Luw4/u;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/q;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 33
    .line 34
    iget-object v1, p0, Lq94/ar;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 35
    .line 36
    const-string/jumbo p0, "mBinding.bannerImg"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "em_zplan_create_head_btn"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "handleJumpToEmoticon"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CreateRoleSelectDressStep"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "friendUin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->a:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;->jumpToEmoticon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->h()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->a:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lvw4/ab;->i:Luw4/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Luw4/u;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, v2

    .line 32
    :goto_1
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 35
    .line 36
    iget-object v1, v1, Lq94/ar;->s:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 42
    .line 43
    iget-object v1, v1, Lq94/ar;->s:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;->setText(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lvw4/ab;->i:Luw4/u;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v0, Luw4/u;->d:Luv4/g;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 65
    .line 66
    iget-object v1, v1, Lq94/ar;->s:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;->setIcon(Luv4/g;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 72
    .line 73
    iget-object v0, v0, Lq94/ar;->s:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/sqshow/zootopia/role/logic/p;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/role/logic/p;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/q;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;->setOnClickListenerWithLoading(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private static final m(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lvw4/ab;->i:Luw4/u;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Luw4/u;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string/jumbo v1, "em_zplan_emote_detail_click_to_mall"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "create_detail"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/q;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string/jumbo v1, "em_zplan_emote_xht_to_chuangjue"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/role/logic/q;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p1, Lvw4/ab;->i:Luw4/u;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object v0, p1, Luw4/u;->b:Ljava/lang/String;

    .line 71
    .line 72
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/role/logic/q;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 82
    .line 83
    iget-object v1, p0, Lq94/ar;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 84
    .line 85
    const-string/jumbo p0, "mBinding.bannerImg"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "em_zplan_start_xiaowo"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x4

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method private static final o(Lcom/tencent/sqshow/zootopia/role/logic/q;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lvw4/ab;->h:Luw4/u;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Luw4/u;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/q;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 33
    .line 34
    iget-object v1, p0, Lq94/ar;->g:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 35
    .line 36
    const-string/jumbo p0, "mBinding.bannerImg"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "em_zplan_close_btn"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/ar;->h:Lcom/tencent/sqshow/zootopia/role/ui/RoleLoadingButton;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 10
    .line 11
    iget-object v0, v0, Lq94/ar;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 19
    .line 20
    iget-object v0, v0, Lq94/ar;->j:Lcom/tencent/sqshow/zootopia/widget/ZootopiaRecycleView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 26
    .line 27
    iget-object v0, v0, Lq94/ar;->z:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 33
    .line 34
    iget-object v0, v0, Lq94/ar;->x:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 40
    .line 41
    iget-object v0, v0, Lq94/ar;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 48
    .line 49
    iget-object v0, v0, Lq94/ar;->e:Landroid/widget/ImageView;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/sqshow/zootopia/role/logic/m;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/role/logic/m;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/q;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->c:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, v0, Lvw4/ab;->k:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/q;->b:Lq94/ar;

    .line 72
    .line 73
    iget-object v1, v1, Lq94/ar;->A:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/q;->f()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/q;->h()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/q;->l()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/q;->e()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
