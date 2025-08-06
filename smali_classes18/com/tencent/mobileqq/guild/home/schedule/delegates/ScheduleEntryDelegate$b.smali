.class public final Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;",
        "item",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpGuildParam",
        "",
        "l",
        "E",
        "Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;",
        "m",
        "()Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;",
        "setItem",
        "(Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;)V",
        "Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;",
        "F",
        "Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;",
        "getCardView",
        "()Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;",
        "cardView",
        "Landroid/view/ViewGroup;",
        "parent",
        "<init>",
        "(Landroid/view/ViewGroup;)V",
        "G",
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


# static fields
.field public static final G:Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b;->G:Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b;->G:Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b$a;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b$a;->a(Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b$a;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a5fe0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "itemView.findViewById(R.id.schedule_card_view)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b;->F:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jumpGuildParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b;->E:Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b;->F:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;->c()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p2

    .line 27
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->j(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m()Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/delegates/ScheduleEntryDelegate$b;->E:Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;

    .line 2
    .line 3
    return-object v0
.end method
