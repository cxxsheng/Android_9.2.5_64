.class final Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$3$directNodes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1;->onDirectSessionListChanged(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
        "it",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$3$directNodes$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$3$directNodes$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$3$directNodes$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$3$directNodes$1;->INSTANCE:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$3$directNodes$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->k(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository$createDirectSessionListener$1$onDirectSessionListChanged$3$directNodes$1;->invoke(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    move-result-object p1

    return-object p1
.end method
