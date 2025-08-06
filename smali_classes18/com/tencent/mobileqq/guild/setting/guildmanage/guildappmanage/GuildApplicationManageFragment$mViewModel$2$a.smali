.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment$mViewModel$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment$mViewModel$2;->invoke()Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/viewmodel/GuildApplicationManageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0006\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/base/mvvm/SingleViewModelProvider$Companion$factory$1",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "Ljava/lang/Class;",
        "p0",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;",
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
.field final synthetic a:Landroidx/lifecycle/ViewModelStoreOwner;

.field final synthetic b:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment$mViewModel$2$a;->a:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment$mViewModel$2$a;->b:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/viewmodel/GuildApplicationManageViewModel;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment$mViewModel$2$a;->b:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;->Ng(Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment$mViewModel$2$a;->b:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;->Og(Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {p1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/viewmodel/GuildApplicationManageViewModel;-><init>(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lkotlin/time/TimedValue;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p1, v0, v1, v3}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2}, Lkotlin/time/TimedValue;->getDuration-UwyO8pc()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "create "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, " cost "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "GuildViewModelProvider"

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-interface {p1, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {v2}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 107
    .line 108
    return-object p1
.end method
