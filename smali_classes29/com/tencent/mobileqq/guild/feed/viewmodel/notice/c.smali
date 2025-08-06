.class public final synthetic Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/c;->a:Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/c;->a:Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/c;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;->z1(Lcom/tencent/mobileqq/guild/feed/viewmodel/notice/GuildVisitorNoticeViewModel;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
