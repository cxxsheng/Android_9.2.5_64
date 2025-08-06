.class final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Tg()V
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
        "Ly34/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "preprocessResult",
        "Ly34/g;",
        "generateImageItem",
        "",
        "invoke",
        "(ZLy34/g;)V",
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ly34/g;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2;->invoke(ZLy34/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLy34/g;)V
    .locals 3
    .param p2    # Ly34/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/adelie/homepage/utils/b;->a:Lcom/tencent/qqnt/adelie/homepage/utils/b;

    new-instance v1, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-direct {v1, p2, v2, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;-><init>(Ly34/g;Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/adelie/homepage/utils/b;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
