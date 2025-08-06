.class public interface abstract Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;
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
        Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;
    }
.end annotation


# static fields
.field public static final NORMAL_MODE:I = 0x0

.field public static final STUDY_MODE:I = 0x1

.field public static final STUDY_MODE_APP_ID_CHANNEL:I = 0x2

.field public static final STUDY_MODE_APP_ID_DYNAMIC_TAB:I = 0x3

.field public static final STUDY_MODE_APP_ID_GAME_CENTER:I = 0x1

.field public static final STUDY_MODE_APP_ID_UNKNOWN:I = 0x0

.field public static final STUDY_MODE_ULR_FILTER_EQUAL:Ljava/lang/String; = "com.tencent.mobileqq.studymode.url.filter.equal"

.field public static final STUDY_MODE_ULR_FILTER_LOGIN:Ljava/lang/String; = "com.tencent.mobileqq.studymode.url.filter.login"

.field public static final STUDY_MODE_ULR_FILTER_PROCESS_NAME:Ljava/lang/String; = "IStudyModeUrlFilterIpcClient"

.field public static final STUDY_MODE_ULR_FILTER_RESULT:Ljava/lang/String; = "com.tencent.mobileqq.studymode.url.filter.result"

.field public static final STUDY_MODE_ULR_FILTER_RESULT_ARGS:Ljava/lang/String; = "com.tencent.mobileqq.studymode.url.filter.result.args"

.field public static final STUDY_MODE_ULR_FILTER_RESULT_TIME:Ljava/lang/String; = "com.tencent.mobileqq.studymode.url.filter.result.time"

.field public static final STUDY_MODE_URL_FILTER_PATH:Ljava/lang/String; = "com.tencent.mobileqq.studymode.url.filter"

.field public static final STUDY_MODE_URL_FILTER_PATH_URL:Ljava/lang/String; = "com.tencent.mobileqq.studymode.url.filter.url"

.field public static final STUDY_MODE_URL_FILTER_RESULT_FAIL:Ljava/lang/String; = "com.tencent.mobileqq.studymode.url.filter.result.fail"

.field public static final STUDY_MODE_URL_FILTER_RESULT_SUC:Ljava/lang/String; = "com.tencent.mobileqq.studymode.url.filter.result.suc"


# virtual methods
.method public abstract closeYoungGuardMode(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
.end method

.method public abstract getQQStoreInfoAlertShow(I)Ljava/lang/Boolean;
.end method

.method public abstract getStudyModeSwitch()Z
.end method

.method public abstract isLogin()Z
.end method

.method public abstract onAccountChange()V
.end method

.method public abstract openStudyModeOpenPage(Ljava/lang/String;)V
.end method

.method public abstract openStudyModePassWordCheck(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
.end method

.method public abstract postQQStoreInfo(Ljava/lang/String;)V
.end method

.method public abstract postUrlCheckResult(Ljava/lang/String;)V
.end method

.method public abstract registerStudyModeChangeListener(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V
.end method

.method public abstract registerStudyModeSetting()V
.end method

.method public abstract sendSetKidModeMiniApp(ILcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
.end method

.method public abstract sendSetKidModeSearchMyself(ILcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
.end method

.method public abstract sendSetNetLinkRequest(ILcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
.end method

.method public abstract showYoungGuardGuideDialog(I)V
.end method

.method public abstract studyMode9165Switch()Z
.end method

.method public abstract unregisterStudyModeChangeListener(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V
.end method

.method public abstract urlFilterCheckedSupportOpen(Ljava/lang/String;Ljava/lang/String;)Z
.end method
