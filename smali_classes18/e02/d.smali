.class public final synthetic Le02/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->b(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
