.class public final Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;,
        Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$b;,
        Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;,
        Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;,
        Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u001e\u0018\u0000 >2\u00020\u00012\u00020\u0002:\u0005?@ABCB\u0007\u00a2\u0006\u0004\u0008<\u0010=J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J&\u0010\r\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001d\u001a\u0008\u0018\u00010\u001aR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010!\u001a\u0008\u0018\u00010\u001eR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001c\u0010%\u001a\u0008\u0018\u00010\"R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010+\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0016\u0010-\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0016\u0010/\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010*R\u0016\u00101\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010*R\u0016\u00103\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010*R\u0016\u00105\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010*R\u0016\u00107\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010*R\u0016\u00109\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010*R\u0016\u0010;\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010*\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "Ng",
        "",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "onDestroy",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Landroid/widget/ListView;",
        "C",
        "Landroid/widget/ListView;",
        "listView",
        "Landroid/widget/Button;",
        "D",
        "Landroid/widget/Button;",
        "btnOK",
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;",
        "E",
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;",
        "popupDialog",
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;",
        "F",
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;",
        "adapter",
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;",
        "G",
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;",
        "itemListener",
        "",
        "H",
        "Ljava/lang/String;",
        "troopUin",
        "I",
        "memberUin",
        "J",
        "curSelSeconds",
        "K",
        "defDay",
        "L",
        "defHour",
        "M",
        "defMinute",
        "N",
        "maxDay",
        "P",
        "curDay",
        "Q",
        "curHour",
        "R",
        "curMinute",
        "<init>",
        "()V",
        "S",
        "a",
        "b",
        "c",
        "d",
        "e",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ListView;

.field private D:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->S:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->R:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->E:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Ng()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->E:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;

    .line 2
    .line 3
    return-void
.end method

.method private final Ng()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->K:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->P:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->L:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Q:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->M:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->R:I

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic zg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->F:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x64060037

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ln03/a;->a:Ln03/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Ln03/a;->c()Ln03/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Ln03/a$a;->a()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->K:I

    .line 27
    .line 28
    invoke-virtual {p2}, Ln03/a$a;->b()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iput p3, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->L:I

    .line 33
    .line 34
    invoke-virtual {p2}, Ln03/a$a;->c()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput p3, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->M:I

    .line 39
    .line 40
    invoke-virtual {p2}, Ln03/a$a;->d()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->N:I

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Ln03/a;->b()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ln03/a$b;

    .line 56
    .line 57
    invoke-virtual {p3}, Ln03/a$b;->a()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iput p3, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->J:I

    .line 62
    .line 63
    new-instance p3, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;

    .line 64
    .line 65
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;-><init>(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->G:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$c;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;-><init>(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$b;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->F:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 78
    .line 79
    const p3, 0x64040031

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p3, "null cannot be cast to non-null type android.widget.ListView"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Landroid/widget/ListView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->C:Landroid/widget/ListView;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    const-string/jumbo v0, "listView"

    .line 98
    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, p3

    .line 106
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setCacheColorHint(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->C:Landroid/widget/ListView;

    .line 110
    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object p3, p1

    .line 118
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->F:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 124
    .line 125
    const p2, 0x64040006

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.Button"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Landroid/widget/Button;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->D:Landroid/widget/Button;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    const p2, 0x64030005

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const p3, 0x7f06157b

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    const-string/jumbo p2, "param_key_troopUin"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->H:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo p2, "param_key_memberUin"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->I:Ljava/lang/String;

    .line 190
    .line 191
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Ng()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x64050013

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "P_CliOper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Grp_manage"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "silent_card"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "Clk_complete"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->H:Ljava/lang/String;

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->J:I

    .line 33
    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    sget-object p1, Ln03/a;->a:Ln03/a;

    .line 47
    .line 48
    iget-object v10, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->H:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v10}, Ln03/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x64060040

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->H:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->I:Ljava/lang/String;

    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->J:I

    .line 110
    .line 111
    int-to-long v2, v2

    .line 112
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/troop/membersetting/handler/MemberSettingHandler;->G2(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 113
    .line 114
    .line 115
    new-instance p1, Landroid/content/Intent;

    .line 116
    .line 117
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    sget-object v1, Ln03/c;->a:Ln03/c;

    .line 127
    .line 128
    invoke-virtual {v1, v0, p1}, Ln03/c;->h(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->E:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->E:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
