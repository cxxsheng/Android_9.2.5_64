.class public final Lcom/tencent/mobileqq/guild/channellist/b;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channellist/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lcom/tencent/mobileqq/guild/channellist/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channellist/b;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lcom/tencent/mobileqq/guild/channellist/c;",
        "Lqq1/a;",
        "I",
        "Lqq1/a;",
        "getEventHandler",
        "()Lqq1/a;",
        "setEventHandler",
        "(Lqq1/a;)V",
        "eventHandler",
        "Lcom/tencent/mobileqq/activity/recent/cur/b;",
        "dragHost",
        "<init>",
        "(Lcom/tencent/mobileqq/activity/recent/cur/b;Lqq1/a;)V",
        "J",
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
.field public static final J:Lcom/tencent/mobileqq/guild/channellist/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private I:Lqq1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channellist/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channellist/b;->J:Lcom/tencent/mobileqq/guild/channellist/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/recent/cur/b;Lqq1/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/recent/cur/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqq1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dragHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/channellist/b;->J:Lcom/tencent/mobileqq/guild/channellist/b$a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channellist/b$a;->a(Lcom/tencent/mobileqq/guild/channellist/b$a;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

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
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channellist/b;->I:Lqq1/a;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/delegate/EmptyPageAdapterDelegate;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/b;->I:Lqq1/a;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channellist/delegate/EmptyPageAdapterDelegate;-><init>(Lqq1/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/delegate/GuildSpaceAdapterDelegate;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channellist/delegate/GuildSpaceAdapterDelegate;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/delegate/CreateChannelAdapterDelegate;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/b;->I:Lqq1/a;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channellist/delegate/CreateChannelAdapterDelegate;-><init>(Lqq1/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/delegate/TextChannelAdapterDelegate;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/b;->I:Lqq1/a;

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/channellist/delegate/TextChannelAdapterDelegate;-><init>(Lcom/tencent/mobileqq/activity/recent/cur/b;Lqq1/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/delegate/AppChannelAdapterDelegate;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/b;->I:Lqq1/a;

    .line 76
    .line 77
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/channellist/delegate/AppChannelAdapterDelegate;-><init>(Lcom/tencent/mobileqq/activity/recent/cur/b;Lqq1/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 81
    .line 82
    .line 83
    return-void
.end method
