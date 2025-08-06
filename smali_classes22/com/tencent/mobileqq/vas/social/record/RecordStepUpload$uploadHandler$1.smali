.class final Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/mobileqq/vas/social/record/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "Ljava/lang/Integer;",
        "Lcom/tencent/mobileqq/transfile/FileMsg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "handler",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "what",
        "",
        "fileMsg",
        "Lcom/tencent/mobileqq/transfile/FileMsg;",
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
.field final synthetic $listener:Lcom/tencent/mobileqq/vas/social/record/c;

.field final synthetic $taskInfo:Lcom/tencent/mobileqq/vas/data/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;Lcom/tencent/mobileqq/vas/social/record/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$taskInfo:Lcom/tencent/mobileqq/vas/data/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$listener:Lcom/tencent/mobileqq/vas/social/record/c;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/tencent/mobileqq/transfile/FileMsg;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->invoke(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;ILcom/tencent/mobileqq/transfile/FileMsg;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;ILcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/transfile/FileMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string/jumbo v4, ", mode:"

    const-string/jumbo v5, "notifyUpload throw:"

    const-string/jumbo v6, "handler"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "fileMsg"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x3eb

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v6, :cond_1

    const/16 v6, 0x3f0

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v8

    :goto_1
    const-string/jumbo v9, "RecordStepUpload"

    if-nez v6, :cond_3

    const/16 v0, 0x3ed

    if-ne v2, v0, :cond_2

    const-string/jumbo v0, "upload handle error"

    .line 2
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    .line 3
    :cond_3
    :try_start_0
    iget-object v10, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    iget-object v10, v10, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->extraInfo:Ljava/util/HashMap;

    const-string/jumbo v11, "actionId"

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 4
    iget-object v11, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    iget-object v11, v11, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->extraInfo:Ljava/util/HashMap;

    const-string/jumbo v12, "type"

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 5
    iget-object v12, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    iget-object v12, v12, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->extraInfo:Ljava/util/HashMap;

    const-string/jumbo v13, "identifier"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    iget-object v13, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$taskInfo:Lcom/tencent/mobileqq/vas/data/b;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    move-result v13

    if-eq v10, v13, :cond_4

    return-void

    .line 7
    :cond_4
    iget-object v13, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$taskInfo:Lcom/tencent/mobileqq/vas/data/b;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/state/square/record/RecordIdentifier;->key()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    return-void

    .line 8
    :cond_5
    iget-object v12, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->s()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v12

    sget-object v13, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->q(I)Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v11

    if-eq v12, v11, :cond_6

    return-void

    .line 9
    :cond_6
    iget-object v11, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-static {v11}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->r(Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;)Lcom/tencent/mobileqq/vas/social/v;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/vas/social/v;->c(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 11
    iget-object v11, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->fileMd5:Ljava/lang/String;

    const-string/jumbo v12, "fileMsg.fileMd5"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "this as java.lang.String).toLowerCase()"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    .line 12
    :try_start_1
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    array-length v14, v3

    invoke-virtual {v0, v3, v7, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v13

    .line 14
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "old"

    .line 15
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v16, "img.meta.qq.com"

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v14, v13

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 17
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->s()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "upload handle what:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\uff0cactionId:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", md5:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", url:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 18
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$listener:Lcom/tencent/mobileqq/vas/social/record/c;

    if-eqz v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "upload handler throw: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, -0x2

    invoke-interface {v2, v7, v3}, Lcom/tencent/mobileqq/vas/social/record/c;->onError(ILjava/lang/String;)V

    :cond_7
    const-string/jumbo v2, "upload handler throw:"

    .line 19
    invoke-static {v9, v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    if-eqz v6, :cond_e

    .line 20
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 21
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$taskInfo:Lcom/tencent/mobileqq/vas/data/b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    move-result-object v0

    iget-object v2, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$taskInfo:Lcom/tencent/mobileqq/vas/data/b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    move-result v2

    iget-object v3, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->s()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[RECORD] 5-2.2 handle receiver upload rsp: uin:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", actionId:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    :try_start_2
    new-instance v0, Lcom/tencent/state/square/data/RecordSource;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v13, v11}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->s()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v2

    sget-object v3, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v8, :cond_b

    if-eq v2, v12, :cond_a

    .line 24
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$listener:Lcom/tencent/mobileqq/vas/social/record/c;

    if-eqz v0, :cond_9

    const-string/jumbo v2, "upload done but mode not support"

    const/16 v3, -0x9

    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/vas/social/record/c;->onError(ILjava/lang/String;)V

    :cond_9
    return-void

    .line 25
    :cond_a
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/social/record/b;->h()Lcom/tencent/mobileqq/vas/social/record/g;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vas/social/record/g;->i(Lcom/tencent/state/square/data/RecordSource;)V

    goto :goto_3

    .line 26
    :cond_b
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/social/record/b;->h()Lcom/tencent/mobileqq/vas/social/record/g;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vas/social/record/g;->j(Lcom/tencent/state/square/data/RecordSource;)V

    .line 27
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/record/b;->h()Lcom/tencent/mobileqq/vas/social/record/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/record/g;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_c

    .line 28
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/record/b;->h()Lcom/tencent/mobileqq/vas/social/record/g;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/social/record/g;->f(Landroid/os/Bundle;)V

    .line 29
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/record/b;->h()Lcom/tencent/mobileqq/vas/social/record/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/record/g;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v2, "upload_mode"

    iget-object v3, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;->s()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->this$0:Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/record/b;->n()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$listener:Lcom/tencent/mobileqq/vas/social/record/c;

    if-eqz v2, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "notifyUpload throw: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x3

    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/vas/social/record/c;->onError(ILjava/lang/String;)V

    .line 32
    :cond_d
    invoke-static {v9, v8, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 33
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload$uploadHandler$1;->$listener:Lcom/tencent/mobileqq/vas/social/record/c;

    if-eqz v0, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "url error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x4

    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/vas/social/record/c;->onError(ILjava/lang/String;)V

    :cond_f
    :goto_4
    return-void

    :catch_2
    move-exception v0

    .line 34
    invoke-static {v9, v8, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
