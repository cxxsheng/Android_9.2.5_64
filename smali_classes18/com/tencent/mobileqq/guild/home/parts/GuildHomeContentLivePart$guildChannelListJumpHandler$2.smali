.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$guildChannelListJumpHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;-><init>(JLcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;Lcom/tencent/mobileqq/guild/home/subhome/d;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhz1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lhz1/a;",
        "invoke",
        "()Lhz1/a;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$guildChannelListJumpHandler$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lhz1/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lhz1/a;

    invoke-direct {v0}, Lhz1/a;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$guildChannelListJumpHandler$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;->X8(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhz1/a;->a(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart$guildChannelListJumpHandler$2;->invoke()Lhz1/a;

    move-result-object v0

    return-object v0
.end method
