.class public final Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep;
.super Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u001f\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016R\u001a\u0010\u000c\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep;",
        "Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;",
        "",
        "z",
        "E",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "r",
        "Lcom/tencent/sqshow/zootopia/role/ui/f;",
        "g",
        "Lcom/tencent/sqshow/zootopia/role/ui/f;",
        "Q",
        "()Lcom/tencent/sqshow/zootopia/role/ui/f;",
        "adapter",
        "Landroid/app/Activity;",
        "activity",
        "Lq94/ar;",
        "mBinding",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;",
        "mController",
        "<init>",
        "(Landroid/app/Activity;Lq94/ar;Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V",
        "h",
        "a",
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
.field public static final h:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/tencent/sqshow/zootopia/role/ui/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep;->h:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep$a;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;-><init>(Landroid/app/Activity;Lq94/ar;Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/sqshow/zootopia/role/ui/f;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lcom/tencent/sqshow/zootopia/role/ui/f;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep;->g:Lcom/tencent/sqshow/zootopia/role/ui/f;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Q()Lcom/tencent/sqshow/zootopia/role/ui/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep;->g:Lcom/tencent/sqshow/zootopia/role/ui/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic o()Lcom/tencent/sqshow/zootopia/role/ui/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep;->Q()Lcom/tencent/sqshow/zootopia/role/ui/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public z()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->n()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x77070310

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lq94/ar;->f:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Luv4/g;

    .line 24
    .line 25
    invoke-direct {v0}, Luv4/g;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "pag"

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Luv4/g;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/role/vfx_CreateCharacter_BG.pag"

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Luv4/g;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "local_image"

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Luv4/g;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lq94/ar;->f:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep$initBackground$2;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep$initBackground$2;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->setPagViewReadyListener(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lq94/ar;->f:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/widget/RoundFrameLayout;->setRadius(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lq94/ar;->f:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->C(Luv4/g;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v0, Lq94/ar;->B:Lcom/tencent/image/URLImageView;

    .line 81
    .line 82
    const-string/jumbo v0, "mBinding.watermarkView"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "https://image.superqqshow.qq.com/client/role/ztp_create_role_bg.png"

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x4

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->w(Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 97
    .line 98
    .line 99
    return-void
.end method
