.class final Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->bind(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/state/square/interaction/record/InteractionRecordData;

.field final synthetic this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/record/InteractionRecordData;Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getAction()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->access$getReporter$p(Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;)Lcom/tencent/state/square/IReporter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lkotlin/Pair;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "zplan_other_user_qq"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "clck"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
