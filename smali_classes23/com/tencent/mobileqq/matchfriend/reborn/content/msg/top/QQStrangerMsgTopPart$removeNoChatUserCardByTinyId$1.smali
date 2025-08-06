.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$removeNoChatUserCardByTinyId$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->g9(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;",
        "invoke",
        "(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)Ljava/lang/Boolean;"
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
.field final synthetic $tinyId:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$removeNoChatUserCardByTinyId$1;->$tinyId:J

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
.method public final invoke(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)Ljava/lang/Boolean;
    .locals 4
    .param p1    # Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;->card_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lnf2/a;->d(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$removeNoChatUserCardByTinyId$1;->$tinyId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$removeNoChatUserCardByTinyId$1;->invoke(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
