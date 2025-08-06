.class final Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$updateTips$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->Z8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$updateTips$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$updateTips$1;->b(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "SquareFeedPublishTipsPart"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "[updateTips] config is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->U8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->R8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)Lcg2/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v1}, Lcg2/a;->setData(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$updateTips$1;->invoke(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$updateTips$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;

    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/i;

    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/i;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)V

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method
