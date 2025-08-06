.class public final Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/setting/group/e;",
        "data",
        "",
        "m",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "o",
        "()Landroid/view/View;",
        "finishView",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "q",
        "()Landroid/widget/TextView;",
        "sortTextView",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a1ae9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.finish_textview)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->E:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7f0a649d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "itemView.findViewById(R.id.sort_textview)"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->F:Landroid/widget/TextView;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->n(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->F:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string/jumbo v1, "imp"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/mobileqq/guild/setting/group/e;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/setting/group/e;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->F:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/e;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/e;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    const/16 v4, 0x8

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v4

    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->E:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/e;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/e;->g()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    move p1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move p1, v3

    .line 53
    :goto_2
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move v4, v3

    .line 56
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/guild/setting/group/y;->a:Lcom/tencent/mobileqq/guild/setting/group/y;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->F:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string/jumbo v1, "em_sgrp_sort"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/group/y;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->E:Landroid/view/View;

    .line 70
    .line 71
    const-string/jumbo v1, "em_sgrp_complete_btn"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/group/y;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->F:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v2, v3

    .line 87
    :goto_3
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->F:Landroid/widget/TextView;

    .line 90
    .line 91
    new-instance v0, Ln92/a;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Ln92/a;-><init>(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate$a;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
