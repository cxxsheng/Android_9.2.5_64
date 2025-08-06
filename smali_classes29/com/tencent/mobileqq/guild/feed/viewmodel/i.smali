.class public final synthetic Lcom/tencent/mobileqq/guild/feed/viewmodel/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

.field public final synthetic b:Lut1/x;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;Lut1/x;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/i;->a:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/i;->b:Lut1/x;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/i;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/i;->a:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/i;->b:Lut1/x;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/i;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;->x1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;Lut1/x;IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
