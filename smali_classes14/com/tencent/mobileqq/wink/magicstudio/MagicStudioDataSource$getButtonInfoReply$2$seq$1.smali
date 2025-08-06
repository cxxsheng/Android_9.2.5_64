.class final Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource$getButtonInfoReply$2$seq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->I(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\n\u00a2\u0006\u0002\u0008\u000c"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "isSuccess",
        "",
        "retCode",
        "",
        "errMsg",
        "",
        "rsp",
        "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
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
.field final synthetic $it:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sceneId:I


# direct methods
.method constructor <init>(ILkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource$getButtonInfoReply$2$seq$1;->$sceneId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource$getButtonInfoReply$2$seq$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    check-cast v1, Lcom/tencent/biz/richframework/network/request/BaseRequest;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, Ljava/lang/String;

    move-object v6, p5

    check-cast v6, Lqshadow/ShadowAIGCStatus$GetStatusReply;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource$getButtonInfoReply$2$seq$1;->invoke(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqshadow/ShadowAIGCStatus$GetStatusReply;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqshadow/ShadowAIGCStatus$GetStatusReply;)V
    .locals 16
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqshadow/ShadowAIGCStatus$GetStatusReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const-string/jumbo v6, "<anonymous parameter 0>"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "getButtonInfoReply isSuccess="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " retCode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " errMsg="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "MagicStudioDataSource"

    invoke-static {v7, v6}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-nez v6, :cond_5

    if-eqz v1, :cond_5

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;

    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->b(Lqshadow/ShadowAIGCStatus$GetStatusReply;)Lqshadow/ShadowAIGCStatus$GetStatusReply;

    .line 4
    iget v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource$getButtonInfoReply$2$seq$1;->$sceneId:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    iget-object v1, v1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v1, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    iget-object v1, v1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->i:Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;

    iget-object v2, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    iget-object v2, v2, Lqshadow/ShadowAIGCStatus$ButtonInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;->c(I)I

    move-result v1

    .line 8
    iget-object v2, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    iget-object v2, v2, Lqshadow/ShadowAIGCStatus$ButtonInfo;->detail:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object v2, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->pay_info:Lqshadow/ShadowAIGCStatus$PayInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 10
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/wink/request/a;->e(Lqshadow/ShadowAIGCStatus$GetStatusReply;)Ljava/lang/String;

    move-result-object v7

    .line 11
    new-instance v13, Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    const-string/jumbo v2, "get()"

    .line 12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    move-object v2, v13

    move v5, v1

    .line 14
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLqshadow/ShadowAIGCStatus$PayInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 15
    :cond_0
    iget-object v1, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    iget-object v1, v1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    const-string/jumbo v1, "\u7acb\u5373\u521b\u4f5c"

    :cond_2
    move-object v6, v1

    .line 16
    iget-object v1, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    iget-object v1, v1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-eqz v3, :cond_4

    const-string/jumbo v1, "\u4eca\u5929\u673a\u4f1a\u8fd8\u52692\u6b21"

    :cond_4
    move-object v7, v1

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->i:Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;

    iget-object v2, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    iget-object v2, v2, Lqshadow/ShadowAIGCStatus$ButtonInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;->c(I)I

    move-result v8

    .line 18
    iget-object v1, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    iget-object v1, v1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->detail:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v9

    .line 19
    iget-object v1, v5, Lqshadow/ShadowAIGCStatus$GetStatusReply;->pay_info:Lqshadow/ShadowAIGCStatus$PayInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 20
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/wink/request/a;->e(Lqshadow/ShadowAIGCStatus$GetStatusReply;)Ljava/lang/String;

    move-result-object v10

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    const-string/jumbo v2, "ifEmpty { \"\u7acb\u5373\u521b\u4f5c\" }"

    .line 22
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "ifEmpty { \"\u4eca\u5929\u673a\u4f1a\u8fd8\u52692\u6b21\" }"

    .line 23
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x60

    const/4 v15, 0x0

    move-object v5, v1

    .line 24
    invoke-direct/range {v5 .. v15}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLqshadow/ShadowAIGCStatus$PayInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v1

    .line 25
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource$getButtonInfoReply$2$seq$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    .line 26
    :cond_5
    sget-object v6, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    invoke-virtual {v6, v2, v3, v4}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->h0(JLjava/lang/String;)V

    .line 27
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource$getButtonInfoReply$2$seq$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v6, Ljava/lang/IllegalStateException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "rsp invalid "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
