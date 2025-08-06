.class final Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Zg(Landroid/content/Intent;)V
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
.field final synthetic $avatarPath:Ljava/lang/String;

.field final synthetic $scaledAvatar:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;->$scaledAvatar:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;->$avatarPath:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Ng()Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;->i(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Ng()Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;->$scaledAvatar:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment$processAIGeneratePicture$2$1$1;->$avatarPath:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Yg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
