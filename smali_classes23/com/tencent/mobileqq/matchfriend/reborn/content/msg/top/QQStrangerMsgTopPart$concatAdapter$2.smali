.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$concatAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$concatAdapter$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;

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
.method public final invoke()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    invoke-direct {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    move-result-object v0

    .line 3
    sget-object v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$concatAdapter$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->W8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/b;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$concatAdapter$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/a;

    move-result-object v3

    aput-object v3, v2, v1

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/QQStrangerMsgMoreSignalAdapter;

    invoke-direct {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/QQStrangerMsgMoreSignalAdapter;-><init>()V

    .line 7
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x2

    aput-object v3, v2, v1

    .line 9
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    invoke-direct {v1, v0, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$concatAdapter$2;->invoke()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    move-result-object v0

    return-object v0
.end method
