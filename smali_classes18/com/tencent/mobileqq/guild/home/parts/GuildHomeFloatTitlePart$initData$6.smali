.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->p9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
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
.field final synthetic $firstInit:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$6;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$6;->$firstInit:Lkotlin/jvm/internal/Ref$BooleanRef;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$6;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string/jumbo v1, "headTitleAboveList"

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$6;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;->B(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$6;->$firstInit:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$6;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    const-string/jumbo v1, "init"

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;->setDefaultTitleAlpha(FLjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$6;->$firstInit:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    return-void
.end method
