.class public final Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/l;",
        "event",
        "",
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


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView$b;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView$b;->a(Lcom/tencent/mobileqq/guild/media/core/notify/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/l;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView$b;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;->b(Lcom/tencent/mobileqq/guild/media/game/memberlist/GuildGameMemberView;)Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "onSmobaGameUserChangeNotifyForAll"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->j0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
