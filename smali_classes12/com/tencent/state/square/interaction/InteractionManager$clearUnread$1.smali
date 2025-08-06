.class final Lcom/tencent/state/square/interaction/InteractionManager$clearUnread$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionManager;->clearUnread(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager$clearUnread$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionManager$clearUnread$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/interaction/InteractionManager$clearUnread$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionManager$clearUnread$1;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager$clearUnread$1;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/interaction/InteractionManager$clearUnread$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 5

    .line 2
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    invoke-static {p1}, Lcom/tencent/state/square/interaction/InteractionManager;->access$getMRecordDetailUnReadInfo$p(Lcom/tencent/state/square/interaction/InteractionManager;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/interaction/InteractionManager;->access$getMRecordDetailUnReadInfo$p(Lcom/tencent/state/square/interaction/InteractionManager;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v4, v2, v4}, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;->copy$default(Lcom/tencent/state/square/interaction/InteractionUnreadInfo;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    invoke-direct {v1, v3, v4, v2, v4}, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/state/square/interaction/InteractionManager;->access$getMRecordSquareUnReadInfo$p(Lcom/tencent/state/square/interaction/InteractionManager;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 6
    invoke-static {p1}, Lcom/tencent/state/square/interaction/InteractionManager;->access$getMRecordSquareUnReadInfo$p(Lcom/tencent/state/square/interaction/InteractionManager;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    if-eqz p1, :cond_1

    invoke-static {p1, v3, v4, v2, v4}, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;->copy$default(Lcom/tencent/state/square/interaction/InteractionUnreadInfo;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    invoke-direct {p1, v3, v4, v2, v4}, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
