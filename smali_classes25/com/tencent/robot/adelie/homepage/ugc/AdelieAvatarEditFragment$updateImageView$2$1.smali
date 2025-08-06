.class final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$updateImageView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;->mh()V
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$updateImageView$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$updateImageView$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$updateImageView$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;->Mg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;)Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil$a;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/16 v2, 0x100

    .line 3
    invoke-static {v0, v2, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string/jumbo v1, "Bitmap.createScaledBitma\u2026s, width, height, filter)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$updateImageView$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;->Lg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;)Lcom/tencent/mobileqq/widget/RoundImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$updateImageView$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;->Mg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;)Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil$a;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$updateImageView$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;->Ng(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;)Lcom/tencent/mobileqq/widget/RoundImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$updateImageView$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;->Mg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;)Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil$a;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method
