.class final Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$requestUnread$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->F(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "data",
        "Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;",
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
.field final synthetic $from:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$requestUnread$1;->$from:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$requestUnread$1;->b(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$from"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->j()Lmqq/util/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->k()Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;->a(Ljava/lang/String;ZLcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$requestUnread$1;->invoke(ZLcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V
    .locals 1
    .param p2    # Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->o(Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V

    .line 3
    iget-object p2, p0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$requestUnread$1;->$from:Ljava/lang/String;

    new-instance v0, Lcom/tencent/relation/common/recent_situation/abtest/h;

    invoke-direct {v0, p2, p1}, Lcom/tencent/relation/common/recent_situation/abtest/h;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
