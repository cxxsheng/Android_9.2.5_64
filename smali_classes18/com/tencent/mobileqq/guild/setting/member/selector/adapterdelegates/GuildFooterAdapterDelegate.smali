.class public final Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/c;",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0014J(\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00042\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0006H\u0014R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/c;",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "o",
        "Landroid/view/ViewGroup;",
        "parent",
        "r",
        "holder",
        "",
        "payloads",
        "",
        "q",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/q;",
        "d",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/q;",
        "memberListCallback",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/member/selector/q;)V",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/setting/member/selector/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/selector/q;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/member/selector/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "memberListCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/setting/member/selector/q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate;->r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/member/selector/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate;->o(Lcom/tencent/mobileqq/guild/setting/member/selector/a;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/member/selector/c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate;->q(Lcom/tencent/mobileqq/guild/setting/member/selector/c;Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected o(Lcom/tencent/mobileqq/guild/setting/member/selector/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/setting/member/selector/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/setting/member/selector/c;

    .line 14
    .line 15
    return p1
.end method

.method protected q(Lcom/tencent/mobileqq/guild/setting/member/selector/c;Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/setting/member/selector/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/c;",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "payloads"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/setting/member/selector/q;

    .line 26
    .line 27
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/setting/member/selector/q;->of()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->b()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne p3, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;->getTextView()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const p3, 0x7f1219ac

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->e()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne p3, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;->getTextView()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const p3, 0x7f1219ad

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->a()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne p3, v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;->getTextView()Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const p3, 0x7f1219ab

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method protected r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/high16 v1, 0x42340000    # 45.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x11

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    const/high16 p1, 0x41600000    # 14.0f

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v1, 0x7f0611de

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v1, 0x7f1219ac

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildFooterAdapterDelegate$a;-><init>(Landroid/widget/TextView;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
