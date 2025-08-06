.class final Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$b;",
        "Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;",
        "Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;",
        "newTotalCount",
        "",
        "a",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/cq;",
        "redPointList",
        "b",
        "redPoint",
        "c",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newTotalCount"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cq;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "redPointList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/cq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "redPoint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onOneTypeRedCountChanged update "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.C2C.InboxNoticeNodeRepository"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->a:I

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$FetchNewestNoticeSource;->FromInboxServicePush:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$FetchNewestNoticeSource;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->e(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;ILcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$FetchNewestNoticeSource;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->g()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->a:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;->k(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget p1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->a:I

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->j(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->RedPointChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->h(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method
