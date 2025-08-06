.class public interface abstract Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final HONGBAO_REPORT_TYPE_AIOPANELICON:I = 0x1

.field public static final HONGBAO_REPORT_TYPE_PANNEL:I = 0x3

.field public static final HONGBAO_REPORT_TYPE_PLUSPANEL:I = 0x0

.field public static final HONGBAO_REPORT_TYPE_SENDBACK:I = 0x2

.field public static final KEY_HB_SKIN_PREVIEW_ID:Ljava/lang/String; = "skin_id"

.field public static final KEY_HB_SKIN_PREVIEW_IS_GET:Ljava/lang/String; = "hb_skin_preview_result_get"

.field public static final KEY_HB_SKIN_PREVIEW_IS_SHARE:Ljava/lang/String; = "hb_skin_preview_share"

.field public static final KEY_HB_SKIN_PREVIEW_RESULT_CODE:Ljava/lang/String; = "hb_skin_preview_result_code"

.field public static final KEY_HB_SKIN_PREVIEW_RESULT_MSG:Ljava/lang/String; = "hb_skin_preview_result_msg"

.field public static final KEY_START_GRAB_TIME:Ljava/lang/String; = "hb_start_grab_time"


# virtual methods
.method public abstract changeGuildWalletApngState(Z)V
.end method

.method public abstract doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract doStartBrowser(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract doStartBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
.end method

.method public abstract getCustomizeStrategyFactory()Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;
.end method

.method public abstract getPanelFrom()I
.end method

.method public abstract getRedPacketPanelForGuild(Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
.end method

.method public abstract getSkinPreviewEntryFragment()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract goToSendHbActivity(Landroid/app/Activity;ILjava/lang/String;)V
.end method

.method public abstract goToSendHbActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isC2CAIO(Ljava/lang/String;)Z
.end method

.method public abstract isCanShowNewCloseBtn(Landroid/content/Context;)Z
.end method

.method public abstract isGuildAIO(Ljava/lang/String;)Z
.end method

.method public abstract isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isValideToDoAction(JJ)Z
.end method

.method public abstract reportStartGrabCost(Ljava/lang/String;Landroid/os/Bundle;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPanelFrom(I)V
.end method

.method public abstract showQWalletProgressDialog(Landroid/app/Activity;)Landroid/app/Dialog;
.end method

.method public abstract updateOpenIcon(Landroid/widget/ImageView;Ljava/lang/String;)V
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
