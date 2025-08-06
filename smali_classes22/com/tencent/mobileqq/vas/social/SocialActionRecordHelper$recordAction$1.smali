.class final Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->E(Lcom/tencent/zplan/meme/action/MemeAction;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "[",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "result",
        "",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
        "invoke",
        "(Z[Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;)V"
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
.field final synthetic $action:Lcom/tencent/zplan/meme/action/MemeAction;

.field final synthetic $actionId:I

.field final synthetic $mode:Lcom/tencent/zplan/meme/action/MODE;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->this$0:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$actionId:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, [Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->invoke(Z[Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z[Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;)V
    .locals 11
    .param p2    # [Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, ", taskId:"

    const-string/jumbo v1, ", mode:"

    const-string/jumbo v2, ", actionId:"

    const-string/jumbo v3, "-"

    const-string/jumbo v4, "SocialActionRecordHelper"

    const/4 v5, 0x1

    if-eqz p1, :cond_5

    .line 2
    iget p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$actionId:I

    array-length v6, p2

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_2

    aget-object v9, p2, v8

    invoke-virtual {v9}, Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;->getStickerId()I

    move-result v10

    if-ne v10, p1, :cond_0

    move v10, v5

    goto :goto_1

    :cond_0
    move v10, v7

    :goto_1
    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-virtual {v9}, Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;->getStickerId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;->getData()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v6, "JSONObject().apply {\n   \u2026             }.toString()"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->F(Ljava/lang/String;)V

    .line 7
    :cond_3
    sget-object p1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    sget-object v7, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    if-ne v6, v7, :cond_4

    sget-object v6, Lcom/tencent/zplan/meme/Priority;->HIGH:Lcom/tencent/zplan/meme/Priority;

    goto :goto_3

    :cond_4
    sget-object v6, Lcom/tencent/zplan/meme/Priority;->MIDDLE:Lcom/tencent/zplan/meme/Priority;

    .line 10
    :goto_3
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->this$0:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 11
    invoke-virtual {p1, p2, v6, v7}, Lcom/tencent/zplan/meme/Meme;->A(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getSenderUin()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getReceiverUin()Ljava/lang/String;

    move-result-object p2

    iget v6, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$actionId:I

    iget-object v7, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v8}, Lcom/tencent/zplan/meme/action/MemeAction;->getTaskId()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "[RECORD] 5-1.2-1 push action to ue record: uin:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    .line 14
    :cond_5
    sget-object p1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    sget-object v7, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    if-ne v6, v7, :cond_6

    sget-object v6, Lcom/tencent/zplan/meme/Priority;->HIGH:Lcom/tencent/zplan/meme/Priority;

    goto :goto_4

    :cond_6
    sget-object v6, Lcom/tencent/zplan/meme/Priority;->MIDDLE:Lcom/tencent/zplan/meme/Priority;

    .line 17
    :goto_4
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->this$0:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 18
    invoke-virtual {p1, p2, v6, v7}, Lcom/tencent/zplan/meme/Meme;->A(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getSenderUin()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getReceiverUin()Ljava/lang/String;

    move-result-object p2

    iget v6, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$actionId:I

    iget-object v7, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v8}, Lcom/tencent/zplan/meme/action/MemeAction;->getTaskId()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "[RECORD] 5-1.2-2 push action to ue record: uin:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_5
    return-void
.end method
