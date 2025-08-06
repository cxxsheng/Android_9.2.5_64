.class final Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->bind(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;Ljava/util/ArrayList;I)V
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
        "com/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $adapter$inlined:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;

.field final synthetic $it:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;

.field final synthetic $itemData$inlined:Ljava/lang/Object;

.field final synthetic $list$inlined:Ljava/util/ArrayList;

.field final synthetic $position$inlined:I

.field final synthetic this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;Ljava/lang/Object;Ljava/util/ArrayList;ILcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->$itemData$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->$list$inlined:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->$position$inlined:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->$adapter$inlined:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;

    .line 2
    .line 3
    const-string/jumbo v1, "view"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->$list$inlined:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->$position$inlined:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;->$adapter$inlined:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->access$clickHandler(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;Landroid/view/View;Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;Ljava/util/ArrayList;ILcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
