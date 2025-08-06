.class public final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/home/subhome/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->z9()Lcom/tencent/mobileqq/guild/home/subhome/f;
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
        "com/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$d",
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

.field final synthetic c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$d;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$d;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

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
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$d;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->l9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "recyclerView"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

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
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    const-string/jumbo v2, "headTitleAboveList"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$d;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v1, v0

    .line 62
    :goto_1
    invoke-virtual {p1}, Liz1/a;->e()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const-string/jumbo v0, "GuildHomeFragmentBehavior-floatTitleAlpha"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;->setDefaultTitleAlpha(FLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$d;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v1, p1

    .line 86
    :goto_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const-string/jumbo v0, "offsetChange-headerInvisible"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;->setDefaultTitleAlpha(FLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    return-void
.end method
