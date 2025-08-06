.class public final synthetic Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/a;->a:Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/a;->a:Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/a;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/a;->c:Z

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;ZZILjava/lang/String;ZILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
