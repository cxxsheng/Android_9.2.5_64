.class public final Lcom/tencent/mobileqq/guild/profile/myguild/d;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/profile/myguild/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lcom/tencent/mobileqq/guild/profile/myguild/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/profile/myguild/d;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lcom/tencent/mobileqq/guild/profile/myguild/a;",
        "Lcom/tencent/mobileqq/guild/profile/myguild/GuildMyGuildFragment$b;",
        "eventHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/profile/myguild/GuildMyGuildFragment$b;)V",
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
.field public static final I:Lcom/tencent/mobileqq/guild/profile/myguild/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:Lcom/tencent/mobileqq/guild/profile/myguild/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/myguild/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/profile/myguild/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/profile/myguild/d;->I:Lcom/tencent/mobileqq/guild/profile/myguild/d$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/myguild/d$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/myguild/d$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/profile/myguild/d;->J:Lcom/tencent/mobileqq/guild/profile/myguild/d$a;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/profile/myguild/GuildMyGuildFragment$b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/profile/myguild/GuildMyGuildFragment$b;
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
    sget-object v0, Lcom/tencent/mobileqq/guild/profile/myguild/d;->J:Lcom/tencent/mobileqq/guild/profile/myguild/d$a;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/myguild/adapterDelegate/GroupAdapterDelegate;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/profile/myguild/adapterDelegate/GroupAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/profile/myguild/GuildMyGuildFragment$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/myguild/adapterDelegate/GuildAdapterDelegate;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/profile/myguild/adapterDelegate/GuildAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/profile/myguild/GuildMyGuildFragment$b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 29
    .line 30
    .line 31
    return-void
.end method
