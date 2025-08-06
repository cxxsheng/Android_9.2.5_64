.class public final Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u001d\u001a\u00020\u0008\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u001c\u001a\n \u0017*\u0004\u0018\u00010\u00160\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;",
        "E",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;",
        "n",
        "()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;",
        "normalEmptyView",
        "Landroid/view/View;",
        "F",
        "Landroid/view/View;",
        "m",
        "()Landroid/view/View;",
        "newStyleGuideView",
        "Lcom/tencent/mobileqq/guild/home/schedule/models/b;",
        "G",
        "Lcom/tencent/mobileqq/guild/home/schedule/models/b;",
        "getItem",
        "()Lcom/tencent/mobileqq/guild/home/schedule/models/b;",
        "o",
        "(Lcom/tencent/mobileqq/guild/home/schedule/models/b;)V",
        "item",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "H",
        "Landroid/widget/ImageView;",
        "l",
        "()Landroid/widget/ImageView;",
        "imagePlaceHolder",
        "itemView",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;Landroid/view/View;)V",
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
.field private final E:Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/guild/home/schedule/models/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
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
    const-string/jumbo v0, "normalEmptyView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "newStyleGuideView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate$b;->E:Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate$b;->F:Landroid/view/View;

    .line 25
    .line 26
    const p1, 0x7f0a26ca

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate$b;->H:Landroid/widget/ImageView;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate$b;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate$b;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate$b;->E:Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lcom/tencent/mobileqq/guild/home/schedule/models/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/home/schedule/models/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/EmptyPageDelegate$b;->G:Lcom/tencent/mobileqq/guild/home/schedule/models/b;

    .line 2
    .line 3
    return-void
.end method
