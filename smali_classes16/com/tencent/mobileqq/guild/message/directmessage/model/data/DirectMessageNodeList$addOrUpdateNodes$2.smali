.class final Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList$addOrUpdateNodes$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList;->b(Ljava/util/List;Lcom/tencent/mobileqq/guild/message/directmessage/utils/DiagnosisUtils$UpdateSource;)Z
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
        "node",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)Ljava/lang/Boolean;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $oldNodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tinyIdToNewNode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList$addOrUpdateNodes$2;->$tinyIdToNewNode:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList$addOrUpdateNodes$2;->$oldNodes:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList$addOrUpdateNodes$2;->$tinyIdToNewNode:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->f(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)V

    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList$addOrUpdateNodes$2;->$oldNodes:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList$addOrUpdateNodes$2;->$tinyIdToNewNode:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/DirectMessageNodeList$addOrUpdateNodes$2;->invoke(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
