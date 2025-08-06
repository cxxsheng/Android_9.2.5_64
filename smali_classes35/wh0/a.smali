.class public Lwh0/a;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/l;
.source "P"

# interfaces
.implements Luh0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/l<",
        "Ljava/util/List<",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        ">;>;",
        "Luh0/b;"
    }
.end annotation


# instance fields
.field private D:Lwh0/b;

.field private E:Luh0/a;

.field private F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lvh0/a;",
            ">;"
        }
    .end annotation
.end field

.field private G:Z

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

.field private J:Lvh0/d;


# direct methods
.method public constructor <init>(Lwh0/b;Luh0/a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwh0/a;->F:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lwh0/a;->G:Z

    .line 13
    .line 14
    new-instance v0, Lwh0/a$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwh0/a$a;-><init>(Lwh0/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwh0/a;->I:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 20
    .line 21
    new-instance v0, Lwh0/a$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lwh0/a$b;-><init>(Lwh0/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwh0/a;->J:Lvh0/d;

    .line 27
    .line 28
    iput-object p1, p0, Lwh0/a;->D:Lwh0/b;

    .line 29
    .line 30
    iput-object p2, p0, Lwh0/a;->E:Luh0/a;

    .line 31
    .line 32
    iput-boolean p3, p0, Lwh0/a;->G:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lwh0/a;->q0()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lwh0/a;->r0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic m0(Lwh0/a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh0/a;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lwh0/a;)Lwh0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh0/a;->D:Lwh0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lwh0/a;)Luh0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh0/a;->E:Luh0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lwh0/a;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwh0/a;->u0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/a;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;

    .line 4
    .line 5
    iget-object v2, p0, Lwh0/a;->I:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtMemberAdapterDelegate;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;

    .line 15
    .line 16
    iget-object v2, p0, Lwh0/a;->I:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtEmptyAdapterDelegate;

    .line 26
    .line 27
    iget-object v2, p0, Lwh0/a;->I:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtEmptyAdapterDelegate;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate;

    .line 37
    .line 38
    iget-object v2, p0, Lwh0/a;->I:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtDividerAdapterDelegate;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;

    .line 48
    .line 49
    iget-object v2, p0, Lwh0/a;->I:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;

    .line 59
    .line 60
    iget-object v2, p0, Lwh0/a;->I:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private r0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwh0/a;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lvh0/b;

    .line 9
    .line 10
    iget-object v3, p0, Lwh0/a;->J:Lvh0/d;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lvh0/b;-><init>(Lvh0/d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lwh0/a;->F:Ljava/util/HashMap;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lvh0/c;

    .line 26
    .line 27
    iget-object v3, p0, Lwh0/a;->J:Lvh0/d;

    .line 28
    .line 29
    iget-object v4, p0, Lwh0/a;->D:Lwh0/b;

    .line 30
    .line 31
    invoke-virtual {v4}, Lwh0/b;->a()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v2, v3, v4}, Lvh0/c;-><init>(Lvh0/d;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lwh0/a;->v0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwh0/a;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lvh0/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lvh0/a;->a()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwh0/a;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lvh0/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lvh0/a;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private u0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lwh0/a;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    return p1
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwh0/a;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lvh0/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lvh0/a;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0/a;->E:Luh0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Luh0/a;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lwh0/a;->setItems(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lwh0/a;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(ZLcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lwh0/a;->E:Luh0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Luh0/a;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/a;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/a;->C:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long p4, v0, v2

    .line 50
    .line 51
    if-nez p4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->a()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne p4, v0, :cond_1

    .line 62
    .line 63
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/a;->C:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p4, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p4, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p3, v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->h(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwh0/a;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/a;->k0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwh0/a;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildAtSelectItemAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lwh0/a;->t0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwh0/a;->F:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/a;->l0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwh0/a;->H:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v4, v4, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v2

    .line 44
    :goto_1
    if-eqz v0, :cond_9

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_9

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_9

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eq v5, v6, :cond_9

    .line 67
    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    move v4, v2

    .line 87
    :goto_2
    if-ge v4, v1, :cond_4

    .line 88
    .line 89
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->c()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    cmp-long v5, v5, v7

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_3
    sub-int v5, v1, v4

    .line 118
    .line 119
    if-ge v2, v5, :cond_6

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    sub-int/2addr v5, v3

    .line 126
    sub-int/2addr v5, v2

    .line 127
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->c()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    sub-int/2addr v7, v3

    .line 142
    sub-int/2addr v7, v2

    .line 143
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->c()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    cmp-long v5, v5, v7

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    :goto_4
    if-lez v4, :cond_7

    .line 162
    .line 163
    add-int/lit8 v2, v4, -0x1

    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    instance-of v3, v3, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 170
    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-le v2, v3, :cond_8

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    sub-int/2addr v0, v1

    .line 191
    invoke-virtual {p0, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    sub-int/2addr v0, v1

    .line 200
    invoke-virtual {p0, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    :goto_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 205
    .line 206
    .line 207
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lwh0/a;->H:Ljava/util/List;

    .line 213
    .line 214
    return-void
.end method

.method public w0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onClear()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildAtSelectItemAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lwh0/a;->s0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
