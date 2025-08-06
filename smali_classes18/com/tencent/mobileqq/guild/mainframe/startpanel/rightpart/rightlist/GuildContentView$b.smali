.class public final Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx52/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView$b",
        "Lx52/a;",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView$b;->a:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView$b;->a:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;->g(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "Guild cost, focus channel list load completed!"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Guild.MF.Rt.GuildContentView"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView$b;->a:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;->f(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/GuildContentView;)Ld02/ba;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Ld02/ba;->c:Lcom/tencent/mobileqq/guild/main/view/QQGuildChannelRecyclerViewEx;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->N()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
