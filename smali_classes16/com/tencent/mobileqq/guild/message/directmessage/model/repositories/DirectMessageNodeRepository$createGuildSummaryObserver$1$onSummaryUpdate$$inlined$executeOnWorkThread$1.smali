.class public final Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createGuildSummaryObserver$1$onSummaryUpdate$$inlined$executeOnWorkThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createGuildSummaryObserver$1;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$executeOnWorkThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createGuildSummaryObserver$1$onSummaryUpdate$$inlined$executeOnWorkThread$1;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createGuildSummaryObserver$1$onSummaryUpdate$$inlined$executeOnWorkThread$1;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/guild/summary/a;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->l()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 46
    .line 47
    .line 48
    move-result-object v19

    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->e()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const-wide/16 v20, 0x0

    .line 65
    .line 66
    const/16 v22, 0x11ff

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    invoke-static/range {v6 .. v23}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->d(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/message/directmessage/model/data/d;JZZIILcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;Ll42/a;JILjava/lang/Object;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    xor-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->l()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;->SummaryUpdated:Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList;->b(Ljava/util/List;Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->o(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
