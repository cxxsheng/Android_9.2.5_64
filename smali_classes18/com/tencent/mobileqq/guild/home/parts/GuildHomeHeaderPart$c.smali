.class public final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/home/subhome/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->D9()Lcom/tencent/mobileqq/guild/home/subhome/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$c",
        "Lcom/tencent/mobileqq/guild/home/subhome/f;",
        "Liz1/a;",
        "state",
        "",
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
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$c;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Liz1/a;)V
    .locals 6
    .param p1    # Liz1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$c;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->n9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;)Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "recyclerView"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v4

    .line 46
    :goto_0
    const-string/jumbo v5, "guildTitleContainerInList"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$c;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;)Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_2
    int-to-float v3, v3

    .line 64
    invoke-virtual {p1}, Liz1/a;->e()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-float/2addr v3, v5

    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$c;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;)Lcom/tencent/mobileqq/guild/home/views/header/GuildHomeGuildInfoLayout;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v2

    .line 85
    :cond_4
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$c;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->n9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;)Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v2, v0

    .line 102
    :goto_2
    instance-of p1, p1, Liz1/n;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    :cond_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
