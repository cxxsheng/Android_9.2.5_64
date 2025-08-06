.class final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->hi(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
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

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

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
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botName:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Hi()Lcom/tencent/robot/adelie/homepage/create/view/InterceptTouchEditText;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    const-string/jumbo v4, "botInfo.botPrompt"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->setEditText(Ljava/lang/String;)V

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ei()Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    const-string/jumbo v4, "botInfo.botDesc"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->setEditText(Ljava/lang/String;)V

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ii()Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    const-string/jumbo v4, "botInfo.botWelcomeMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;->setEditText(Ljava/lang/String;)V

    .line 7
    :cond_6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0, v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oj(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v2

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_3
    if-ne v0, v2, :cond_8

    move v1, v2

    :cond_8
    if-eqz v1, :cond_9

    .line 9
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    const-string/jumbo v2, "botInfo.botAvatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-static {v4}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Lh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Fj(Ljava/lang/String;JLjava/lang/String;)V

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Fi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieGenderPickerView;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botGender:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    const-string/jumbo v2, "botInfo.botGender"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieGenderPickerView;->m(Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;)V

    .line 11
    :cond_a
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ri()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->ttsName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$botInfoObserver$4;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Jj()V

    return-void
.end method
