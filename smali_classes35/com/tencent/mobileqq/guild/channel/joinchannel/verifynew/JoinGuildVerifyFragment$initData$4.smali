.class final Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$initData$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;)V",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$initData$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$initData$4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$initData$4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$initData$4;->INSTANCE:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$initData$4;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyFragment$initData$4;->invoke(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/guild/channel/joinchannel/b;->b()Lzp2/bw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel$b;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Lzp2/bw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    :cond_0
    return-void
.end method
