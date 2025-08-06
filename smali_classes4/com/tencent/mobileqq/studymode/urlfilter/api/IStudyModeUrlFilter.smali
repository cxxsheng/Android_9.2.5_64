.class public interface abstract Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001:\u00015J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u001c\u0010\t\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0012\u001a\u00020\u0002H&JA\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052#\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0015H&J7\u0010\u001c\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00052#\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0015H&JA\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00052#\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0015H&J2\u0010\u001f\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0014\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0015H&J\u0012\u0010 \u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010!\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010%\u001a\u00020\u00022\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\"H&J\u0008\u0010&\u001a\u00020\u0002H&J\u0008\u0010\'\u001a\u00020\u0002H&J\u001c\u0010+\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010,\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(H&J\u0012\u0010-\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010.\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(H&J\u0008\u0010/\u001a\u00020\u0002H&J\u0008\u00100\u001a\u00020\u0002H&J\u0008\u00101\u001a\u00020\u0002H&J\u0008\u00102\u001a\u00020\u0002H&J\n\u00104\u001a\u0004\u0018\u000103H&\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "registerThreadMessage",
        "registerStudyModeSetting",
        "",
        "url",
        "args",
        "",
        "urlFilterCheckedSupportOpen",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "openUrlFilterMainFragment",
        "Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;",
        "paramsModel",
        "openYoungModeCheckPage",
        "initUrlFilterFlagFirstEnter",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "callBack",
        "openStudyModePassWordCheck",
        "param",
        "postNotifyCloseYoungGuardPage",
        "params",
        "closeYoungGuardMode",
        "openYoungGuardMode",
        "postUrlCheckResult",
        "youngModePushProfileChange",
        "",
        "",
        "uins",
        "youngModePushDelFriend",
        "refreshYoungModeProfile",
        "updateYoungModePermission",
        "",
        "busSubType",
        "jsonParam",
        "showYoungGuardGuideDialog",
        "isShowYoungGuardGuideDialog",
        "postQQStoreInfo",
        "getQQStoreInfoAlertShow",
        "clearYoungGuardGuideLocalFlag",
        "openYoungModeContinueTimePage",
        "requestDynamicConfigInfo",
        "getKernelSettingData",
        "Lorg/json/JSONObject;",
        "getKernelSettingJsonData",
        "a",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract clearYoungGuardGuideLocalFlag()V
.end method

.method public abstract closeYoungGuardMode(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getKernelSettingData()V
.end method

.method public abstract getKernelSettingJsonData()Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getQQStoreInfoAlertShow(I)Z
.end method

.method public abstract initUrlFilterFlagFirstEnter()V
.end method

.method public abstract isShowYoungGuardGuideDialog(I)Z
.end method

.method public abstract openStudyModePassWordCheck(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openUrlFilterMainFragment(Landroid/content/Context;Landroid/content/Intent;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openYoungGuardMode(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openYoungModeCheckPage(Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;)V
    .param p1    # Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openYoungModeContinueTimePage()V
.end method

.method public abstract postNotifyCloseYoungGuardPage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract postQQStoreInfo(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract postUrlCheckResult(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract refreshYoungModeProfile()V
.end method

.method public abstract registerStudyModeSetting()V
.end method

.method public abstract registerThreadMessage()V
.end method

.method public abstract requestDynamicConfigInfo()V
.end method

.method public abstract showYoungGuardGuideDialog(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateYoungModePermission()V
.end method

.method public abstract urlFilterCheckedSupportOpen(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract youngModePushDelFriend(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract youngModePushProfileChange(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
