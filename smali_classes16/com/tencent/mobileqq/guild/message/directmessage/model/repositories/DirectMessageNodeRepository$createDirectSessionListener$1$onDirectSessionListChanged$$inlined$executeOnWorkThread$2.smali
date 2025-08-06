.class public final Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$$inlined$executeOnWorkThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1;->onDirectSessionListChanged(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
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
.field final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$$inlined$executeOnWorkThread$2;->d:Ljava/util/ArrayList;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onDirectSessionListChanged, partial nodes"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Guild.C2C.DirectMessageNodeRepository"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$$inlined$executeOnWorkThread$2;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeKt;->a(Ljava/util/List;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$3$directNodes$1;->INSTANCE:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$3$directNodes$1;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;->NtsdkNotifyPartialNodes:Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->i(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;Ljava/util/List;Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
