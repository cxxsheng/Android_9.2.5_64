.class final Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;->e(Lmqq/app/AppRuntime;Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;)V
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
        "it",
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
.field final synthetic $app:Lmqq/app/AppRuntime;

.field final synthetic $chatType:I

.field final synthetic $grayTipContent:Ljava/lang/String;

.field final synthetic $highlightEnd:I

.field final synthetic $highlightStart:I

.field final synthetic $level:J

.field final synthetic $markId:I

.field final synthetic $peerId:J

.field final synthetic $uin:Ljava/lang/String;


# direct methods
.method constructor <init>(JILmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;III)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$peerId:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$chatType:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$app:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$level:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$grayTipContent:Ljava/lang/String;

    .line 12
    .line 13
    iput p9, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$highlightStart:I

    .line 14
    .line 15
    iput p10, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$highlightEnd:I

    .line 16
    .line 17
    iput p11, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$markId:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string/jumbo v2, "QQStrangerGrayTipHelper"

    const-string/jumbo v3, "[handleInteractiveMarkGrayTip] initConfig failed."

    .line 2
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    new-instance v2, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 4
    iget-wide v3, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$peerId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 5
    iget v6, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$chatType:I

    const-wide/16 v7, 0x289b

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x70

    const/4 v14, 0x0

    move-object v4, v2

    .line 6
    invoke-direct/range {v4 .. v14}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$grayTipContent:Ljava/lang/String;

    iget v4, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$highlightStart:I

    iget v5, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$highlightEnd:I

    iget v10, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$markId:I

    iget-wide v11, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$level:J

    const-string/jumbo v6, "grayTipContent"

    .line 8
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v6, v4, 0xb

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 9
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v5, v1

    .line 10
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String).substring(startIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v4, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->c()Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v7, v1

    :cond_1
    if-eqz v7, :cond_2

    .line 12
    invoke-virtual {v4}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->c()Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/a;->b()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual {v4, v5, v6, v11, v12}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->e(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v2

    .line 15
    invoke-static/range {v4 .. v9}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->d(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 16
    :cond_2
    invoke-virtual {v2, v14, v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/matchfriend/graytips/action/a;

    new-instance v5, Lcom/tencent/mobileqq/matchfriend/graytips/action/b;

    invoke-direct {v5, v10, v11, v12}, Lcom/tencent/mobileqq/matchfriend/graytips/action/b;-><init>(IJ)V

    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/matchfriend/graytips/action/a;-><init>(Lcom/tencent/mobileqq/matchfriend/graytips/action/b;)V

    const/4 v5, 0x3

    .line 18
    invoke-virtual {v2, v13, v4, v5}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 19
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 20
    const-class v1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    const-string/jumbo v3, "api(INtGrayTipApi::class.java)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    iget-object v5, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$app:Lmqq/app/AppRuntime;

    invoke-virtual {v2}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi$a;->a(Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;ILjava/lang/Object;)V

    .line 22
    iget-object v10, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$uin:Ljava/lang/String;

    const-string/jumbo v1, "uin"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$chatType:I

    iget-wide v12, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$peerId:J

    const-wide/16 v14, 0x289b

    iget-wide v1, v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;->$level:J

    move-wide/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->n(Ljava/lang/String;IJJJ)V

    return-void
.end method
