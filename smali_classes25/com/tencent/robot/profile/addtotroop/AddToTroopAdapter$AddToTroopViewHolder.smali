.class public final Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddToTroopViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/robot/profile/data/b;",
        "data",
        "Landroid/graphics/Bitmap;",
        "avatar",
        "",
        "q",
        "Lfv2/h;",
        "E",
        "Lfv2/h;",
        "binding",
        "F",
        "Lcom/tencent/robot/profile/data/b;",
        "s",
        "()Lcom/tencent/robot/profile/data/b;",
        "v",
        "(Lcom/tencent/robot/profile/data/b;)V",
        "itemData",
        "Landroid/os/Bundle;",
        "G",
        "Landroid/os/Bundle;",
        "r",
        "()Landroid/os/Bundle;",
        "u",
        "(Landroid/os/Bundle;)V",
        "dtReportData",
        "<init>",
        "(Lfv2/h;)V",
        "H",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Lfv2/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Lcom/tencent/robot/profile/data/b;

.field private G:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->H:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfv2/h;)V
    .locals 1
    .param p1    # Lfv2/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfv2/h;->f()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->E:Lfv2/h;

    .line 15
    .line 16
    iget-object p1, p1, Lfv2/h;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/robot/profile/addtotroop/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/addtotroop/a;-><init>(Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic l(Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->n(Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Landroid/view/View;Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->t(Landroid/view/View;Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lv84/g;->a:Lv84/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lv84/g;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->F:Lcom/tencent/robot/profile/data/b;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "AddToTroopViewHolder"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, " onClick itemData not initialized"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const v0, 0x7f1222f4

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p0, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->s()Lcom/tencent/robot/profile/data/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/b;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->s()Lcom/tencent/robot/profile/data/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/b;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const-class v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 85
    .line 86
    const-string/jumbo v4, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v0, 0x0

    .line 95
    :goto_0
    move-object v1, v0

    .line 96
    check-cast v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    new-instance v5, Lcom/tencent/robot/profile/addtotroop/b;

    .line 102
    .line 103
    invoke-direct {v5, p1, p0}, Lcom/tencent/robot/profile/addtotroop/b;-><init>(Landroid/view/View;Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static/range {v1 .. v7}, Lcom/tencent/robot/relation/api/IRobotRelationService$a;->a(Lcom/tencent/robot/relation/api/IRobotRelationService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;)Lfv2/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->E:Lfv2/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final t(Landroid/view/View;Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;

    .line 8
    .line 9
    invoke-direct {v0, p2, p3, p0, p1}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;-><init>(ILjava/lang/String;Landroid/view/View;Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Lcom/tencent/robot/profile/data/b;Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Lcom/tencent/robot/profile/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "avatar"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->v(Lcom/tencent/robot/profile/data/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->E:Lfv2/h;

    .line 17
    .line 18
    iget-object v0, v0, Lfv2/h;->e:Lcom/tencent/widget/ThemeImageView;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->E:Lfv2/h;

    .line 24
    .line 25
    iget-object p2, p2, Lfv2/h;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/b;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p2, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->E:Lfv2/h;

    .line 55
    .line 56
    iget-object p2, p2, Lfv2/h;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/b;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/view/View;

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p2, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->E:Lfv2/h;

    .line 81
    .line 82
    iget-object p2, p2, Lfv2/h;->f:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/b;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final r()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->G:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lcom/tencent/robot/profile/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->F:Lcom/tencent/robot/profile/data/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "itemData"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->G:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Lcom/tencent/robot/profile/data/b;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/profile/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->F:Lcom/tencent/robot/profile/data/b;

    .line 8
    .line 9
    return-void
.end method
