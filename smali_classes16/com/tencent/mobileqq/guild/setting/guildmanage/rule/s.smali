.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lea2/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lea2/b;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;",
        "eventHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;)V",
        "I",
        "b",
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
.field public static final I:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s;->I:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/s$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildAddRuleAdapterDelegate;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildAddRuleAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildSpaceAdapterDelegate;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildSpaceAdapterDelegate;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildSortRuleAdapterDelegate;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildSortRuleAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 50
    .line 51
    .line 52
    return-void
.end method
