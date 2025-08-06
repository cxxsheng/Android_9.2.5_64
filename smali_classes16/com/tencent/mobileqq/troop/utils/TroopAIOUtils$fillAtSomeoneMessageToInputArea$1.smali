.class final Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mvi/base/route/j;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "nickInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $atUin:Ljava/lang/String;

.field final synthetic $errorToastText:Ljava/lang/String;

.field final synthetic $logTag:Ljava/lang/String;

.field final synthetic $messenger:Lcom/tencent/mvi/base/route/j;

.field final synthetic $qqTextContent:Lcom/tencent/mobileqq/text/QQText;

.field final synthetic $showKeyboard:Z

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mvi/base/route/j;ZLcom/tencent/mobileqq/text/QQText;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$logTag:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$troopUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$atUin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$errorToastText:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$messenger:Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$showKeyboard:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$qqTextContent:Lcom/tencent/mobileqq/text/QQText;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v0

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    const-string/jumbo v6, " atUin = "

    const-string/jumbo v7, ", troopUin = "

    const-string/jumbo v8, "fillAtSomeoneMessageToInputArea fail got "

    if-eqz v5, :cond_6

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->a:Lcom/tencent/mobileqq/troop/teamup/home/common/a;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$logTag:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$troopUin:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$atUin:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$errorToastText:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    move v3, v4

    :cond_4
    if-eqz v3, :cond_5

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$errorToastText:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    :cond_5
    return-void

    .line 10
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getUid()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_7

    move v5, v4

    goto :goto_3

    :cond_7
    move v5, v3

    :goto_3
    if-eqz v5, :cond_a

    .line 12
    sget-object p1, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->a:Lcom/tencent/mobileqq/troop/teamup/home/common/a;

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$logTag:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$troopUin:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$atUin:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$errorToastText:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    move v3, v4

    :cond_8
    if-eqz v3, :cond_9

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$errorToastText:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    :cond_9
    return-void

    .line 18
    :cond_a
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$messenger:Lcom/tencent/mvi/base/route/j;

    sget-object v5, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;->d:Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;

    invoke-interface {v4, v5}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$messenger:Lcom/tencent/mvi/base/route/j;

    new-instance v5, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$InsertAtMemberSpan;

    iget-object v6, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$atUin:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$showKeyboard:Z

    invoke-direct {v5, p1, v6, v2, v7}, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$InsertAtMemberSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v5}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$messenger:Lcom/tencent/mvi/base/route/j;

    new-instance v2, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils$fillAtSomeoneMessageToInputArea$1;->$qqTextContent:Lcom/tencent/mobileqq/text/QQText;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "qqTextContent.toString()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;-><init>(Ljava/lang/CharSequence;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    return-void
.end method
