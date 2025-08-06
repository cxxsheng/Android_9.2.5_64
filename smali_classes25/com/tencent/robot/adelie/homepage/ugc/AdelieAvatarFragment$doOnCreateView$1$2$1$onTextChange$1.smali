.class final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1$onTextChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1;->a(Landroid/text/Editable;)V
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1$onTextChange$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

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
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1$onTextChange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1$onTextChange$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;->Lg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment$doOnCreateView$1$2$1$onTextChange$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;

    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;->Kg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarFragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method
