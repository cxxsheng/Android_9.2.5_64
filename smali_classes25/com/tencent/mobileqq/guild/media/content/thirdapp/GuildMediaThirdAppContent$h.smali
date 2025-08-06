.class public final Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/ax;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$h",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/ax;",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$h;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/ax;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$h;->a(Lcom/tencent/mobileqq/guild/media/core/notify/ax;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/ax;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/ax;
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
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$h;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->hh()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "onEventReceive: ThirdAppInfoUpdateEvent."

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$h;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->gh()La42/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, La42/c;->E1()Lcom/tencent/mobileqq/guild/media/thirdapp/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->Og(Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;Lcom/tencent/mobileqq/guild/media/thirdapp/d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
