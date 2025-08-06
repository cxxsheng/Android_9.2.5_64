.class public final Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->T1()Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u001a\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\tH\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onGuildInfoUpdated",
        "onRemoveGuild",
        "onDestoryGuild",
        "onDeleteGuild",
        "",
        "black",
        "onBeKickFromGuild",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$b;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$b;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 2
    .line 3
    const-string/jumbo v0, "kick"

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->R1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$b;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "delete"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->R1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$b;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "destroy"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->R1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$b;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "update"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->R1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$b;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "remove"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->R1(Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
