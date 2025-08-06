.class public final Lcom/tencent/mobileqq/guild/setting/group/q;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/group/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lcom/tencent/mobileqq/guild/setting/group/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/group/q;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lcom/tencent/mobileqq/guild/setting/group/a;",
        "Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;",
        "eventHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;)V",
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
.field public static final I:Lcom/tencent/mobileqq/guild/setting/group/q$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:Lcom/tencent/mobileqq/guild/setting/group/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/q$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/group/q$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/group/q;->I:Lcom/tencent/mobileqq/guild/setting/group/q$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/q$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/group/q$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/group/q;->J:Lcom/tencent/mobileqq/guild/setting/group/q$a;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;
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
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/group/q;->J:Lcom/tencent/mobileqq/guild/setting/group/q$a;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindTitleAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindEmptyAdapterDelegate;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/BindEmptyAdapterDelegate;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/GroupChatAdapterDelegate;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/GroupChatAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/ShowMoreAdapterDelegate;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/ShowMoreAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindTitleAdapterDelegate;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindTitleAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/SpaceAdapterDelegate;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/SpaceAdapterDelegate;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/LoadingAdapterDelegate;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/LoadingAdapterDelegate;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 83
    .line 84
    .line 85
    return-void
.end method
