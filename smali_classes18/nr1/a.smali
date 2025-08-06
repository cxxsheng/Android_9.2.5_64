.class public final Lnr1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnr1/a$c;,
        Lnr1/a$d;,
        Lnr1/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \n2\u00020\u0001:\u0003\u0015\u0019\u001cB\u0017\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\u0002J\u0006\u0010\u000c\u001a\u00020\u0002J\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000e\u001a\u00020\u0002R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0007\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lnr1/a;",
        "",
        "",
        "m",
        "j",
        "k",
        "",
        "isUseTokenType",
        "l",
        "",
        "f",
        "h",
        "i",
        "n",
        "g",
        "a",
        "Z",
        "()Z",
        "setUseTokenType",
        "(Z)V",
        "Landroid/view/View;",
        "b",
        "Landroid/view/View;",
        "mSearchTips",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "c",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "mHotSearchTips",
        "d",
        "Ljava/lang/String;",
        "mCurSelectTips",
        "Lnr1/a$b;",
        "e",
        "Lnr1/a$b;",
        "adapter",
        "Landroid/view/ViewGroup;",
        "rootView",
        "<init>",
        "(Landroid/view/ViewGroup;Z)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lnr1/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;


# instance fields
.field private a:Z

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lnr1/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnr1/a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnr1/a$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnr1/a;->f:Lnr1/a$c;

    .line 8
    .line 9
    const v0, 0x7f1219a7

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lnr1/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lnr1/a;->a:Z

    .line 11
    .line 12
    const p2, 0x7f0a26ed

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "rootView.findViewById(R.\u2026uild_search_tip_hot_word)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lnr1/a;->b:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 35
    .line 36
    iput-object p1, p0, Lnr1/a;->c:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 37
    .line 38
    sget-object p1, Lnr1/a;->g:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "DEFAULT_TIPS"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lnr1/a;->d:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p1, Lnr1/a$b;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    iget-boolean v0, p0, Lnr1/a;->a:Z

    .line 52
    .line 53
    invoke-direct {p1, p2, v0}, Lnr1/a$b;-><init>(ZZ)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lnr1/a;->e:Lnr1/a$b;

    .line 57
    .line 58
    iget-object p2, p0, Lnr1/a;->c:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 59
    .line 60
    new-instance v0, Lnr1/a$a;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lnr1/a$a;-><init>(Lnr1/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->r(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lnr1/a;->c:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setAdapter(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$d;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic a(Lnr1/a;)Lnr1/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr1/a;->e:Lnr1/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnr1/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lnr1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr1/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lnr1/a;)Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr1/a;->c:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lnr1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnr1/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnr1/a;->c:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setAutoScroll(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnr1/a;->c:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setAutoScroll(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnr1/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lnr1/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lnr1/a;->d:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onHide] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.search.GuildDisSearch-HotSearchAnimController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lnr1/a;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnr1/a;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[onShow] visible = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild.search.GuildDisSearch-HotSearchAnimController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lnr1/a;->m()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnr1/a;->e:Lnr1/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnr1/a;->e:Lnr1/a$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnr1/a$b;->o0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnr1/a;->a:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lnr1/a;->a:Z

    .line 6
    .line 7
    iget-object v0, p0, Lnr1/a;->e:Lnr1/a$b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnr1/a$b;->p0(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lnr1/a;->e:Lnr1/a$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnr1/a;->c:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
