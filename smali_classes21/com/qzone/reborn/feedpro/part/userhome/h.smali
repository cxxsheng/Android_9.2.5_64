.class public final Lcom/qzone/reborn/feedpro/part/userhome/h;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/part/userhome/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/part/userhome/h;",
        "Lcom/qzone/reborn/feedx/part/g;",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "d",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "mUserHomeViewModel",
        "Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeNaviBar;",
        "e",
        "Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeNaviBar;",
        "mNavigatorBar",
        "<init>",
        "()V",
        "f",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/qzone/reborn/feedpro/part/userhome/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/reborn/feedpro/viewmodel/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeNaviBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/part/userhome/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/part/userhome/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/part/userhome/h;->f:Lcom/qzone/reborn/feedpro/part/userhome/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedpro/part/userhome/h;Lod/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/h;->X8(Lcom/qzone/reborn/feedpro/part/userhome/h;Lod/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final X8(Lcom/qzone/reborn/feedpro/part/userhome/h;Lod/j;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lod/j;->a()Lr31/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lr31/s;->m:Lr31/c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lr31/c;->f:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p1}, Lod/j;->a()Lr31/s;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Lr31/s;->f:Lr31/aj;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, Lr31/aj;->e:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_1
    invoke-static {v2}, Lef/d;->k(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p1}, Lod/j;->a()Lr31/s;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v4, v4, Lr31/s;->f:Lr31/aj;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v4, v4, Lr31/aj;->f:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    :cond_2
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p1}, Lod/j;->a()Lr31/s;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p1, Lr31/s;->e:Lr31/ac;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/utils/v;->r(Lr31/ac;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :cond_4
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/userhome/h;->e:Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeNaviBar;

    .line 76
    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v4}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeNaviBar;->q(JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/userhome/h;->e:Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeNaviBar;

    .line 84
    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    const/16 p1, 0x8

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProFamousUserNaviBarPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x680607a2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeNaviBar;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/h;->e:Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeNaviBar;

    .line 20
    .line 21
    const-class p1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/h;->d:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/qzone/reborn/feedpro/part/userhome/g;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/userhome/g;-><init>(Lcom/qzone/reborn/feedpro/part/userhome/h;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
