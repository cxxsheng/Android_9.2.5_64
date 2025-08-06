.class public final synthetic Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/data/co;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/mainframe/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;->f:Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;->h:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;->f:Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/w;->h:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->A1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
