.class public final synthetic Lcom/tencent/mobileqq/guild/feed/viewmodel/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedNoticesCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/f;->a:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/f;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/f;->a:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/f;->b:Z

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;->B1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;ZILjava/lang/String;ZILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
