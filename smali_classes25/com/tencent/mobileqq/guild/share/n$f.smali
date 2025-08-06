.class Lcom/tencent/mobileqq/guild/share/n$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/share/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/share/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/n$f;->d:Lcom/tencent/mobileqq/guild/share/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/share/n$f;->b(Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 1

    .line 1
    iget p1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/share/n$f;->d:Lcom/tencent/mobileqq/guild/share/n;

    .line 4
    .line 5
    iput-object p2, p3, Lcom/tencent/mobileqq/guild/share/n;->m:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/share/n$f;->d:Lcom/tencent/mobileqq/guild/share/n;

    .line 13
    .line 14
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/share/n;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;->setChannelInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/share/n$f;->d:Lcom/tencent/mobileqq/guild/share/n;

    .line 20
    .line 21
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/share/n;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;->setGuildInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/share/o;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/share/o;-><init>(Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/n$f;->d:Lcom/tencent/mobileqq/guild/share/n;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/share/n;->y(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n$f;->d:Lcom/tencent/mobileqq/guild/share/n;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/n;->g()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
