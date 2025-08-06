.class public final Ldi0/b;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"

# interfaces
.implements Lhi0/a;
.implements Lhi0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi0/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lbi0/a;",
        ">;",
        "Lhi0/a;",
        "Lhi0/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001\u001dB\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldi0/b;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lbi0/a;",
        "Lhi0/a;",
        "Lhi0/b;",
        "",
        "m0",
        "item",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;",
        "F",
        "data",
        "B",
        "itemData",
        "v",
        "h",
        "Lbi0/g;",
        "type",
        "U",
        "Lcom/tencent/guild/aio/input/at/trooptag/model/a;",
        "I",
        "Lcom/tencent/guild/aio/input/at/trooptag/model/a;",
        "troopTabModel",
        "Lei0/b;",
        "J",
        "Lei0/b;",
        "panelStyle",
        "<init>",
        "(Lcom/tencent/guild/aio/input/at/trooptag/model/a;Lei0/b;)V",
        "K",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Ldi0/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lcom/tencent/guild/aio/input/at/trooptag/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lei0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldi0/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldi0/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldi0/b;->K:Ldi0/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/model/a;Lei0/b;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/aio/input/at/trooptag/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lei0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopTabModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panelStyle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ldi0/b;->K:Ldi0/b$a;

    .line 14
    .line 15
    invoke-static {v0}, Ldi0/b$a;->a(Ldi0/b$a;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/h;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/h;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ldi0/b;->I:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 28
    .line 29
    iput-object p2, p0, Ldi0/b;->J:Lei0/b;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/EmptyPageAdapterDelegate;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/EmptyPageAdapterDelegate;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate;-><init>(Lhi0/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagChannelItemDelegate;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagChannelItemDelegate;-><init>(Lhi0/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagInActiveTrooplItemDelegate;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagInActiveTrooplItemDelegate;-><init>(Lhi0/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagTroopItemDelegate;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagTroopItemDelegate;-><init>(Lhi0/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/BottomDecorationDelegate;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/BottomDecorationDelegate;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;->a(Lhi0/b;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi0/b;->I:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;->e()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->setItems(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public B(Lbi0/a;)V
    .locals 1
    .param p1    # Lbi0/a;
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
    instance-of v0, p1, Lbi0/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldi0/b;->I:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 12
    .line 13
    check-cast p1, Lbi0/j;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;->b(Lbi0/j;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p1, Lbi0/i;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lbi0/d;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ldi0/b;->I:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;->k(Lbi0/a;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public F(Lbi0/a;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
    .locals 1
    .param p1    # Lbi0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Ldi0/b;->I:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;->f(Lbi0/a;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public U(Lbi0/g;)V
    .locals 1
    .param p1    # Lbi0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldi0/b;->I:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;->l(Lbi0/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldi0/b;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v(Lbi0/a;)V
    .locals 1
    .param p1    # Lbi0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
