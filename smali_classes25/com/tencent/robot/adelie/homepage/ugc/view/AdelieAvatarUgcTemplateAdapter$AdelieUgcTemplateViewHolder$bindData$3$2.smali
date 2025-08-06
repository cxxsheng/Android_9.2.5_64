.class final Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->n(Lcom/tencent/robot/adelie/homepage/ugc/view/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "id",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
        "styleItem",
        "",
        "invoke",
        "(Ljava/lang/String;Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V",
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
.field final synthetic $it:Landroid/view/View;

.field final synthetic $item:Lcom/tencent/robot/adelie/homepage/ugc/view/z;

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/view/z;Landroid/view/View;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;->$item:Lcom/tencent/robot/adelie/homepage/ugc/view/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;->$it:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/tencent/robot/adelie/homepage/ugc/view/i;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;->invoke(Ljava/lang/String;Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/adelie/homepage/ugc/view/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "styleItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;->$item:Lcom/tencent/robot/adelie/homepage/ugc/view/z;

    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object p1

    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    const-string/jumbo v0, "item.material.id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/i;->d(Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2$1;

    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;

    invoke-direct {p1, v0, p2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2$1;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V

    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;->$it:Landroid/view/View;

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "display_position"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    .line 6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;->$item:Lcom/tencent/robot/adelie/homepage/ugc/view/z;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object v0

    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    const-string/jumbo v1, "model_id"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p2, v1

    .line 7
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string/jumbo v0, "clck"

    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
