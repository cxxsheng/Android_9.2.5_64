.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$8;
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
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;",
        "kotlin.jvm.PlatformType",
        "noticeMsgData",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$8;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$8;->invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$8;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "headTitleAboveList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string/jumbo v1, "noticeMsgData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;->F(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;)V

    return-void
.end method
