.class public final synthetic Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/quicksearch/d$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

.field public final synthetic c:Lcom/tencent/mobileqq/guild/quicksearch/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/l;->a:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/l;->b:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/l;->c:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/l;->a:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/l;->b:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/l;->c:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lcom/tencent/mobileqq/guild/quicksearch/model/c;

    .line 9
    .line 10
    move v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->C1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/model/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
