.class public final Lcom/tencent/mobileqq/troopmanage/multigroup/j;
.super Lcom/tencent/mobileqq/troopmanage/multigroup/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopmanage/multigroup/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 \"2\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\r\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0003J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0017R\u0017\u0010\u0003\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0014\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000fR\u0014\u0010\u0019\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u0014\u0010\u001f\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0018\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troopmanage/multigroup/j;",
        "Lcom/tencent/mobileqq/troopmanage/multigroup/m;",
        "Landroid/widget/TextView;",
        "view",
        "",
        "change",
        "",
        "n",
        "Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;",
        "model",
        "position",
        "itemCount",
        "l",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "F",
        "m",
        "dataHeader",
        "G",
        "dataContent",
        "H",
        "Landroid/widget/TextView;",
        "dataTotalTroop",
        "I",
        "dataTroopNumber",
        "J",
        "dataMemberNumber",
        "K",
        "dataManagerNumber",
        "<init>",
        "(Landroid/view/View;)V",
        "L",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final L:Lcom/tencent/mobileqq/troopmanage/multigroup/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xff0d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/multigroup/j$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troopmanage/multigroup/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->L:Lcom/tencent/mobileqq/troopmanage/multigroup/j$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/multigroup/m;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->E:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a6e91

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "view.findViewById(R.id.t\u2026multi_manage_data_header)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->F:Landroid/view/View;

    .line 41
    .line 42
    const v0, 0x7f0a6e90

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "view.findViewById(R.id.t\u2026ulti_manage_data_content)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->G:Landroid/view/View;

    .line 56
    .line 57
    const v0, 0x7f0a6e94

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "view.findViewById(R.id.t\u2026data_header_troop_number)"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->H:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f0a6e97

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "view.findViewById(R.id.t\u2026ti_manage_data_troop_num)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->I:Landroid/widget/TextView;

    .line 90
    .line 91
    const v0, 0x7f0a6e95

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "view.findViewById(R.id.t\u2026i_manage_data_member_num)"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->J:Landroid/widget/TextView;

    .line 107
    .line 108
    const v0, 0x7f0a6e96

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "view.findViewById(R.id.t\u2026ge_data_troop_manage_num)"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->K:Landroid/widget/TextView;

    .line 124
    .line 125
    return-void
.end method

.method private final n(Landroid/widget/TextView;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0822e9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "view.context.resources.g\u2026ulti_troop_data_increase)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0822e8

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "view.context.resources.g\u2026ulti_troop_data_decrease)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    if-ne p2, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v0, v3, v3, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 v0, -0x1

    .line 63
    if-ne p2, v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1, v3, v3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4, v4, v1, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;II)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo p2, "model"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->F:Landroid/view/View;

    .line 45
    .line 46
    invoke-static {p2, v2, v2}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->G:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->H:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 v0, 0x0

    .line 61
    const-string/jumbo v1, "-"

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object p3, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p3, v1

    .line 80
    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->I:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;->e()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_3

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;->b()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object p3, v0

    .line 113
    :goto_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object p3, v1

    .line 119
    :goto_2
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;->e()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;->a()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->I:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->n(Landroid/widget/TextView;I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->J:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-eqz p3, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_6

    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;->a()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-eqz p3, :cond_6

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;->b()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object p3, v0

    .line 179
    :goto_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move-object p3, v1

    .line 185
    :goto_4
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p2, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_8

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;->a()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_8

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;->a()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->J:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->n(Landroid/widget/TextView;I)V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->K:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    if-eqz p3, :cond_a

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    if-eqz p3, :cond_9

    .line 228
    .line 229
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;->d()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    if-eqz p3, :cond_9

    .line 234
    .line 235
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;->b()I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_a
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    if-eqz p2, :cond_b

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/f;->b()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_b

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/b;->d()Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_b

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/a;->a()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->K:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->n(Landroid/widget/TextView;I)V

    .line 275
    .line 276
    .line 277
    :cond_b
    return-void
.end method

.method public final m()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/multigroup/j;->F:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method
