.class final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/ugc/view/m;",
        "invoke",
        "()Lcom/tencent/robot/adelie/homepage/ugc/view/m;",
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
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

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
.method public final invoke()Lcom/tencent/robot/adelie/homepage/ugc/view/m;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Rg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2$a;

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-direct {v3, v4}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2$a;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)V

    const/4 v4, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;-><init>(Ljava/util/List;Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;ILcom/tencent/robot/adelie/homepage/ugc/view/m$e;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2;->invoke()Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v0

    return-object v0
.end method
