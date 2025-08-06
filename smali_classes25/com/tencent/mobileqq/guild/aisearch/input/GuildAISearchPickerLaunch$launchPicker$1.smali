.class final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;->h(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $isQuality:Z

.field final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->$mediaList:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->$isQuality:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->$mediaList:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;->f(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;->d(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/temp/api/e;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->$mediaList:Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 6
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->$isQuality:Z

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch$launchPicker$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;

    invoke-static {v4}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;->e(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;->b(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v4

    .line 8
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/temp/api/e;-><init>(Ljava/util/List;ZLjava/util/HashMap;)V

    .line 9
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
