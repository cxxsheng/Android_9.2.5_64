.class final Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$initLoveDiamond$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;->J(Lcom/qzone/proxy/feedcomponent/model/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "iDynamicDrawable",
        "",
        "invoke",
        "(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$initLoveDiamond$2$1;->this$0:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;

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
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$initLoveDiamond$2$1;->invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
    .locals 1
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$initLoveDiamond$2$1;->this$0:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;

    invoke-static {p1}, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;->C(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$initLoveDiamond$2$1;->this$0:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;

    invoke-static {p1}, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;->C(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->d2(I)V

    :cond_1
    return-void
.end method
