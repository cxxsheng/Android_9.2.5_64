.class final Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->qh(JLcom/tencent/sqshow/zootopia/data/m;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $detail:Lcom/tencent/sqshow/zootopia/data/m;

.field final synthetic $targetUin:J

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/data/m;Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/data/m;",
            "Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->$detail:Lcom/tencent/sqshow/zootopia/data/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->this$0:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->$targetUin:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    const-class v0, Lwm3/c;

    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    move-result-object p1

    check-cast p1, Lwm3/c;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->$detail:Lcom/tencent/sqshow/zootopia/data/m;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->this$0:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->Wg(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v1

    sget-object v2, Lr73/a;->a:Lr73/a;

    .line 3
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->this$0:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->bh(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->getExtInfo()Lcom/tencent/mobileqq/vas/transit/ExtInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/transit/ExtInfo;->getUeExtras()Ljava/util/HashMap;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->$targetUin:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v2, v3, v4}, Lr73/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1$1;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lwm3/c;->x(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$enterResidence$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method
