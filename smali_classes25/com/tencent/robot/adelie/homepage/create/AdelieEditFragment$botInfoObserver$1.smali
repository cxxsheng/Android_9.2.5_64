.class final Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;->hi(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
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
.field final synthetic $botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    const-string/jumbo v1, "botInfo.botPrompt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->setEditText(Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    const-string/jumbo v1, "botInfo.botWelcomeMsg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ii()Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->setEditText(Ljava/lang/String;)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    const-string/jumbo v1, "botInfo.botDesc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ei()Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->setEditText(Ljava/lang/String;)V

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botName:Ljava/lang/String;

    const-string/jumbo v1, "botInfo.botName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    if-eqz v0, :cond_8

    .line 9
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Hi()Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->ttsName:Ljava/lang/String;

    const-string/jumbo v1, "botInfo.ttsName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    if-eqz v0, :cond_b

    .line 11
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ri()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->ttsName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->robotPromptConversationList:Ljava/util/ArrayList;

    const-string/jumbo v1, "botInfo.robotPromptConversationList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_d

    .line 13
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ni()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    const-string/jumbo v1, "\u5df2\u8bbe\u5b9a"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_d
    :goto_7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    .line 15
    invoke-virtual {v1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Mi()Landroid/widget/RelativeLayout;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 16
    :goto_8
    invoke-virtual {v1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ni()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_f

    const v4, 0x7f0611d0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    :cond_f
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Fi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieGenderPickerView;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botGender:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    const-string/jumbo v4, "botInfo.botGender"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieGenderPickerView;->m(Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;)V

    .line 18
    :cond_10
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->robotActivityLabelList:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    move v0, v2

    goto :goto_a

    :cond_12
    :goto_9
    move v0, v3

    :goto_a
    if-nez v0, :cond_15

    .line 19
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->robotActivityLabelList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;

    .line 20
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;->join:Z

    if-eqz v1, :cond_15

    .line 21
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;->id:Ljava/lang/String;

    const-string/jumbo v5, ""

    if-nez v4, :cond_13

    move-object v4, v5

    :cond_13
    invoke-virtual {v1, v4}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->zj(Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;->name:Ljava/lang/String;

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    move-object v5, v0

    :goto_b
    invoke-virtual {v1, v5}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Aj(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->lj()V

    .line 24
    :cond_15
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0, v3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oj(Z)V

    .line 25
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_16

    move v0, v3

    goto :goto_c

    :cond_16
    move v0, v2

    :goto_c
    if-ne v0, v3, :cond_17

    move v2, v3

    :cond_17
    if-eqz v2, :cond_18

    .line 26
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    const-string/jumbo v2, "botInfo.botAvatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$botInfoObserver$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;->Rj(Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;)J

    move-result-wide v2

    const-string/jumbo v4, "avatar_edit"

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Fj(Ljava/lang/String;JLjava/lang/String;)V

    :cond_18
    return-void
.end method
