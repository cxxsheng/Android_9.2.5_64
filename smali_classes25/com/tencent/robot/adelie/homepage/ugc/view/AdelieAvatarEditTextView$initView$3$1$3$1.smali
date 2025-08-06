.class final Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $btn:Landroid/view/View;

.field final synthetic $reportInput:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultClass:Lcom/tencent/robot/adelie/homepage/ugc/view/w;

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;


# direct methods
.method constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/robot/adelie/homepage/ugc/view/w;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/robot/adelie/homepage/ugc/view/w;",
            "Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->$btn:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->$reportInput:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->$resultClass:Lcom/tencent/robot/adelie/homepage/ugc/view/w;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->$btn:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    .line 3
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->$reportInput:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string/jumbo v3, "input_text"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->$resultClass:Lcom/tencent/robot/adelie/homepage/ugc/view/w;

    invoke-virtual {v2}, Lcom/tencent/robot/adelie/homepage/ugc/view/w;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "output_text"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 5
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "clck"

    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->e(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;->$resultClass:Lcom/tencent/robot/adelie/homepage/ugc/view/w;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/w;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_0
    return-void
.end method
