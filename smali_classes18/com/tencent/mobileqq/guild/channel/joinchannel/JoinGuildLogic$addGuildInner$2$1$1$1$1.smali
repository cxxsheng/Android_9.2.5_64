.class final Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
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
.field final synthetic $callback:Lzp2/bw;

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $handleOptionResult:I

.field final synthetic $joinResult:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

.field final synthetic $security:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;


# direct methods
.method constructor <init>(Lzp2/bw;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$callback:Lzp2/bw;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$handleOptionResult:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$security:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$joinResult:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$callback:Lzp2/bw;

    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$handleOptionResult:I

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$errMsg:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$security:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;->$joinResult:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

    invoke-interface {p1, v0, v1, v2, v3}, Lzp2/bw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    return-void
.end method
