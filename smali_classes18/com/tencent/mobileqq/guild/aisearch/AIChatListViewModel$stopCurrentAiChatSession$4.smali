.class final Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$stopCurrentAiChatSession$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->Z1(Lcom/tencent/mobileqq/guild/aisearch/models/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        "it",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/aisearch/models/g;)Lcom/tencent/mobileqq/guild/aisearch/models/g;",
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
.field final synthetic $result:Lcom/tencent/mobileqq/guild/aisearch/models/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/models/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$stopCurrentAiChatSession$4;->$result:Lcom/tencent/mobileqq/guild/aisearch/models/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/models/g;)Lcom/tencent/mobileqq/guild/aisearch/models/g;
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/models/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$stopCurrentAiChatSession$4;->$result:Lcom/tencent/mobileqq/guild/aisearch/models/l;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/aisearch/models/l;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3fe

    const/16 v16, 0x0

    invoke-static/range {v1 .. v16}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->c(Lcom/tencent/mobileqq/guild/aisearch/models/g;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$stopCurrentAiChatSession$4;->invoke(Lcom/tencent/mobileqq/guild/aisearch/models/g;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    move-result-object p1

    return-object p1
.end method
