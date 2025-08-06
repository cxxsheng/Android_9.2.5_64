.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;
    }
.end annotation


# static fields
.field public static final AUTH_DETAIL_DIALOG_TYPE_BOTTOM:I = 0x1

.field public static final AUTH_DETAIL_DIALOG_TYPE_CENTER:I = 0x2

.field public static final CANCEL_MINI_REPORT_EVENT:Ljava/lang/String; = "cancel"

.field public static final CLICK_MINI_REPORT_EVENT:Ljava/lang/String; = "click"

.field public static final EXPO_MINI_REPORT_EVENT:Ljava/lang/String; = "expo"

.field public static final REQUEST_CODE_ADD_PHONENUMBER:I = 0x440

.field public static final REQUEST_CODE_PHONE_MANAGER:I = 0x441

.field public static final SUB_MINIGAME_REPORT:Ljava/lang/String; = "minigamesubs"

.field public static final TYPE_NORMAL:I = 0x1

.field public static final TYPE_ONCE_SUB_MSG:I = 0x3

.field public static final TYPE_PHONENUMBER:I = 0x2

.field public static final TYPE_SYS_SUB_MSG:I = 0x4

.field public static final TYPE_USER_INFO:I = 0x5

.field public static final UNSUB_MINIGAME_REPORT:Ljava/lang/String; = "no_mgs"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract dismissAuthDialog()V
.end method

.method public abstract getAuthDialogBundleData()Landroid/os/Bundle;
.end method

.method public abstract getAuthDialogResConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;
.end method

.method public abstract getAuthDialogType()I
.end method

.method public abstract getSelectPhoneNumber()Lorg/json/JSONObject;
.end method

.method public abstract initAuthDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isAuthConfirm()Z
.end method

.method public abstract isAuthDialogInit()Z
.end method

.method public abstract isAuthDialogNotNull()Z
.end method

.method public abstract isAuthDialogShow()Z
.end method

.method public abstract isAuthRefuse()Z
.end method

.method public abstract reportMiniAppEvent(Ljava/lang/String;)V
.end method

.method public abstract setAuthDialogBundleData(Landroid/os/Bundle;)V
.end method

.method public abstract setAuthDialogToNull()V
.end method

.method public abstract setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
.end method

.method public abstract showAuthDialog(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;)V
.end method

.method public abstract showAuthListViewHintDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
