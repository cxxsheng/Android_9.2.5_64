.class final Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $guildId:Ljava/lang/String;

.field final synthetic $guildInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field final synthetic $mainSource:Ljava/lang/String;

.field final synthetic $subSource:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$guildId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$guildInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$mainSource:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$subSource:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$guildId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " guildNavigationBar start guild "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GuildVisitorBanFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$guildInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    if-nez v2, :cond_0

    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 5
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$guildId:Ljava/lang/String;

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    .line 6
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$mainSource:Ljava/lang/String;

    .line 7
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;->$subSource:Ljava/lang/String;

    move-object v3, v2

    .line 8
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->Bg(Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    return-void
.end method
