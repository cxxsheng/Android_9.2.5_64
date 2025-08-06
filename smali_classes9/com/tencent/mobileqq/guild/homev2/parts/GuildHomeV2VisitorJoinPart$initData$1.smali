.class final Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;->Z8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart$initData$1;->invoke(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;->Y8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2VisitorJoinLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitorJoinLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorJoinPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->U8()Ltz1/a;

    move-result-object p1

    invoke-interface {p1}, Ltz1/a;->a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    move-result-object p1

    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    if-eq p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    .line 4
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
