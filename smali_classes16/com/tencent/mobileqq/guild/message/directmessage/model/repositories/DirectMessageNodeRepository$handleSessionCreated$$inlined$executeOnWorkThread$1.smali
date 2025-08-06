.class public final Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$handleSessionCreated$$inlined$executeOnWorkThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->P(Lcom/tencent/mobileqq/qqguildsdk/data/k;Z)V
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
.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/data/k;

.field final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/k;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$handleSessionCreated$$inlined$executeOnWorkThread$1;->d:Lcom/tencent/mobileqq/qqguildsdk/data/k;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$handleSessionCreated$$inlined$executeOnWorkThread$1;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o:Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$handleSessionCreated$$inlined$executeOnWorkThread$1;->d:Lcom/tencent/mobileqq/qqguildsdk/data/k;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/k;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->k(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$handleSessionCreated$$inlined$executeOnWorkThread$1;->e:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->t(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->x(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;->CreateSession:Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->i(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;Ljava/util/List;Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
