.class final Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->initView()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$7;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "it"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Lkotlin/Pair;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$7;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getHasChangeText$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "zplan_is_edit_text"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$7;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getInteractionOrder$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->SEQUENCE:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v2, v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v5

    .line 47
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "zplan_order_show"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v1, v5

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$7;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getPropsToString(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "zplan_props_id"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x2

    .line 74
    aput-object v2, v1, v3

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "clck"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$7;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$submit(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
