.class public final Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$install$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->f(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$install$1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$install$1",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "onStateChanged",
        "",
        "source",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Landroidx/lifecycle/LifecycleOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$install$1;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$install$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$install$1;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/misc/d;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/homev2/misc/d;->getGuildId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$install$1$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    aget p2, v1, p2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq p2, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p2, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->a:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$install$1;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->a:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;

    .line 52
    .line 53
    new-instance p2, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$install$1;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->b(Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
