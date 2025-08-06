.class final Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "coverSuccess",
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
.field final synthetic $actionId:I

.field final synthetic $identifier:Lcom/tencent/state/square/record/RecordIdentifier;

.field final synthetic $mode:Lcom/tencent/zplan/meme/action/MODE;

.field final synthetic $recordPath:Ljava/lang/String;

.field final synthetic $recordSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $result:Lcom/tencent/zplan/meme/model/MemeResult;


# direct methods
.method constructor <init>(ILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$actionId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$result:Lcom/tencent/zplan/meme/model/MemeResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$recordSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$recordPath:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 13

    const-string/jumbo v0, "this as java.lang.String).toLowerCase()"

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$actionId:I

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkAndExtractCover actionId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mode:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " done "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SocialActionRecordHelper"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    .line 3
    sget-object v4, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$actionId:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$result:Lcom/tencent/zplan/meme/model/MemeResult;

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/ActionStatus;->toInt()I

    move-result v10

    iget-object v11, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->b(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;)V

    goto/16 :goto_6

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$result:Lcom/tencent/zplan/meme/model/MemeResult;

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->c()Lcom/tencent/zplan/meme/model/MemeResult$b;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult$b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$recordSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$result:Lcom/tencent/zplan/meme/model/MemeResult;

    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/MemeResult;->c()Lcom/tencent/zplan/meme/model/MemeResult$b;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/MemeResult$b;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v3

    :goto_3
    if-nez v5, :cond_5

    new-instance v5, Ljava/io/File;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    move v6, v3

    :cond_5
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 6
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$recordSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_6

    .line 7
    :try_start_0
    new-instance v4, Lcom/tencent/state/square/data/RecordSource;

    iget-object v5, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$recordPath:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$recordPath:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "encodeFileHexStr(recordPath)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    new-instance v5, Lcom/tencent/state/square/data/RecordSource;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "encodeFileHexStr(coverPath)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1, v6}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v4

    move-object v10, v5

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v4, v1

    :goto_4
    const-string/jumbo v0, "record done format source throw:"

    .line 9
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v10, v1

    move-object v9, v4

    goto :goto_5

    :cond_6
    move-object v9, v1

    move-object v10, v9

    .line 10
    :goto_5
    sget-object v5, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$recordSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v7, 0x1

    iget v8, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$actionId:I

    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$result:Lcom/tencent/zplan/meme/model/MemeResult;

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/ActionStatus;->toInt()I

    move-result v11

    iget-object v12, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->b(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;)V

    :goto_6
    return-void
.end method
