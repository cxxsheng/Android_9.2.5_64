.class final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart$initGuildCategoryList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;->Y8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart$initGuildCategoryList$3;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart$initGuildCategoryList$3;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart$initGuildCategoryList$3;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;->V8(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isFromInit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "guild.re.new.GuildRecommendListPart"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart$initGuildCategoryList$3;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;->V8(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart$initGuildCategoryList$3;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;->W8(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;Z)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart$initGuildCategoryList$3;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendListPart;

    const-string/jumbo v1, "SELECT_POSITION"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
