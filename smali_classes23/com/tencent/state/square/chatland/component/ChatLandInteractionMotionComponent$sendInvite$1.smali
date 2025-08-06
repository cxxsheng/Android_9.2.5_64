.class public final Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->sendInvite(JLcom/tencent/state/template/data/InteractionMotionAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/template/service/InviteRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/template/service/InviteRsp;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "prompt",
        "onResultSuccess",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $interMotion:Lcom/tencent/state/template/data/InteractionMotionAction;

.field final synthetic $uin:J

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;JLcom/tencent/state/template/data/InteractionMotionAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/state/template/data/InteractionMotionAction;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->$uin:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->$interMotion:Lcom/tencent/state/template/data/InteractionMotionAction;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    .line 3
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_3

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, v0, p3, p1}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/template/service/InviteRsp;)V
    .locals 22
    .param p1    # Lcom/tencent/state/template/service/InviteRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string/jumbo v1, "result"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v3, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/service/InviteRsp;->getBillNo()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->$uin:J

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/service/InviteRsp;->getTips()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/service/InviteRsp;->getCountdown()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->onInteractionInviteSent(Ljava/lang/String;JLjava/lang/String;I)V

    .line 3
    new-instance v1, Lcom/tencent/state/square/data/Resource;

    .line 4
    iget-object v3, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->$interMotion:Lcom/tencent/state/template/data/InteractionMotionAction;

    invoke-virtual {v3}, Lcom/tencent/state/template/data/InteractionMotionAction;->getMotionId()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 5
    iget-object v3, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->$interMotion:Lcom/tencent/state/template/data/InteractionMotionAction;

    invoke-virtual {v3}, Lcom/tencent/state/template/data/InteractionMotionAction;->getDpi()Lcom/tencent/state/template/data/MotionDpi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/template/data/MotionDpi;->getShowDpi()Lcom/tencent/state/template/data/Dpi;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/tencent/state/template/data/Dpi;->formatSize$default(Lcom/tencent/state/template/data/Dpi;ZILjava/lang/Object;)Landroid/util/Size;

    move-result-object v13

    .line 6
    iget-object v3, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->$interMotion:Lcom/tencent/state/template/data/InteractionMotionAction;

    invoke-virtual {v3}, Lcom/tencent/state/template/data/InteractionMotionAction;->getDpi()Lcom/tencent/state/template/data/MotionDpi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/template/data/MotionDpi;->getRecordDpi()Lcom/tencent/state/template/data/Dpi;

    move-result-object v3

    invoke-static {v3, v4, v5, v6}, Lcom/tencent/state/template/data/Dpi;->formatSize$default(Lcom/tencent/state/template/data/Dpi;ZILjava/lang/Object;)Landroid/util/Size;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    .line 7
    iget-object v3, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->$interMotion:Lcom/tencent/state/template/data/InteractionMotionAction;

    invoke-virtual {v3}, Lcom/tencent/state/template/data/InteractionMotionAction;->getStyleType()Lcom/tencent/state/template/data/StyleType;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->toInt(Lcom/tencent/state/template/data/StyleType;)I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x266

    const/16 v21, 0x0

    move-object v9, v1

    .line 8
    invoke-direct/range {v9 .. v21}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    iget-object v3, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->$interMotion:Lcom/tencent/state/template/data/InteractionMotionAction;

    invoke-virtual {v3}, Lcom/tencent/state/template/data/InteractionMotionAction;->getFilament()Lmt4/s;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/state/service/UserFormatKt;->filamentFill(Lcom/tencent/state/square/data/Resource;Lmt4/s;)V

    .line 10
    iget-object v3, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/service/InviteRsp;->getBillNo()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Long;

    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v9

    invoke-interface {v9}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v4

    iget-wide v9, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->$uin:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v8, v5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v2, v1, v4}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$tryRecordAvatar(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Ljava/util/List;)V

    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-static {v2}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    :cond_0
    const-string/jumbo v2, "\u5df2\u5411\u5bf9\u65b9\u53d1\u9001\u9080\u8bf7\uff0c\u7b49\u5f85\u63a5\u53d7"

    invoke-interface {v1, v6, v2, v7}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/service/InviteRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$sendInvite$1;->onResultSuccess(Lcom/tencent/state/template/service/InviteRsp;)V

    return-void
.end method
