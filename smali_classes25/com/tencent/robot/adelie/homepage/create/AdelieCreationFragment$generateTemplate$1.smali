.class final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->ui(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "errCode",
        "",
        "errMsg",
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
.field final synthetic $genType:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

.field final synthetic $weakFragment:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;


# direct methods
.method constructor <init>(Lmqq/util/WeakReference;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;",
            "Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$weakFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$genType:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_9

    .line 2
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->mh(ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ii()Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->setAIGenerateState(Z)V

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ei()Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->setAIGenerateState(Z)V

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->setAIGenerateState(Z)V

    .line 6
    :cond_3
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oj(Z)V

    .line 7
    :cond_4
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$genType:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;->KAVATARBYTEMPLATE:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    if-ne v3, v4, :cond_9

    .line 8
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Hi()Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 9
    :goto_1
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Hi()Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v0

    :goto_2
    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    :cond_9
    :goto_3
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v3, v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->ih(Z)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    .line 12
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-static {v6}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "cost_time"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v1

    const-string/jumbo v1, "error_code"

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v5, v2

    const-string/jumbo p1, "error_msg"

    .line 14
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v5, p2

    .line 15
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$generateTemplate$1;->$genType:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;->KBYBOTNAME:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    if-ne p2, v1, :cond_a

    const-string/jumbo p2, "adelie_auto_fill_text"

    goto :goto_4

    :cond_a
    const-string/jumbo p2, "adelie_template_fill_text"

    .line 17
    :goto_4
    invoke-static {v0, p2, p1, v2, v0}, Lcom/tencent/robot/adelie/homepage/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
