.class public interface abstract Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J$\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH&J\"\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0005H&J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005H&J\u0018\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005H&J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u000fH&J\u000c\u0010\u0018\u001a\u0006\u0012\u0002\u0008\u00030\u0019H&J\u0008\u0010\u001a\u001a\u00020\u001bH&J\u0010\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001eH&J\u0012\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010!H&J]\u0010\"\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\t2<\u0010$\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u00030%j\u0002`*H&\u00a2\u0006\u0002\u0010+J\'\u0010,\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010-\u001a\u00020\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0002\u0010/J \u00100\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!2\u0006\u0010-\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\rH&J/\u00102\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010-\u001a\u00020\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010\r2\u0006\u00103\u001a\u00020\u000bH&\u00a2\u0006\u0002\u00104J\'\u00105\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u00106\u001a\u0002072\u0008\u00101\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0002\u00108J \u00109\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!2\u0006\u0010:\u001a\u00020;2\u0006\u00101\u001a\u00020\rH&J \u0010<\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!2\u0006\u0010:\u001a\u00020;2\u0006\u00101\u001a\u00020\rH&J \u0010=\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!2\u0006\u0010:\u001a\u00020;2\u0006\u00101\u001a\u00020\rH&J\'\u0010>\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010:\u001a\u00020;2\u0008\u00101\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0002\u0010?\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "accountLogoutNotification",
        "",
        "calculateAge",
        "",
        "youthBirth",
        "",
        "context",
        "Landroid/content/Context;",
        "canShowAlertView",
        "",
        "bizTag",
        "",
        "pageTag",
        "",
        "ctx",
        "canShowAlertViewInAllProcess",
        "doCrashSaveData",
        "crashStack",
        "enterYongModePage",
        "exitYongModePage",
        "getClassName",
        "pageObject",
        "getForwardOptionClass",
        "Ljava/lang/Class;",
        "getYoungModeIpcModule",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "isStudyPwdVerifyFragment",
        "fragment",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "openMsgListTab",
        "activity",
        "Landroid/app/Activity;",
        "showBirthdaySelectView",
        "birthday",
        "cb",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "timeStamp",
        "Lcom/tencent/mobileqq/minorsmode/api/MinorsModeCallback;",
        "(Ljava/lang/Integer;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V",
        "startKidModeAdvanceSettingFragment",
        "showCompletedBtn",
        "src",
        "(Landroid/content/Context;ZLjava/lang/Integer;)V",
        "startKidModeAdvanceSettingFragmentForResult",
        "requestCode",
        "startKidModeAdvanceSettingFragmentSwitch",
        "hiddenBirthItem",
        "(Landroid/content/Context;ZLjava/lang/Integer;Z)V",
        "startMinorsModeKnowFragment",
        "type",
        "Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;Ljava/lang/Integer;)V",
        "startStudyModeCloseFragmentForResult",
        "intent",
        "Landroid/content/Intent;",
        "startStudyModeOpenFragmentForResult",
        "startStudyModeSuperSettingPageForResult",
        "startStudyPwdVerifyFragment",
        "(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;)V",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract accountLogoutNotification()V
.end method

.method public abstract calculateAge(JLandroid/content/Context;)Ljava/lang/String;
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract canShowAlertView(ILjava/lang/Object;Landroid/content/Context;)Z
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract canShowAlertViewInAllProcess(ILjava/lang/String;Landroid/content/Context;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract doCrashSaveData(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract enterYongModePage(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract exitYongModePage(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getClassName(Ljava/lang/Object;)Ljava/lang/String;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getForwardOptionClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getYoungModeIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isStudyPwdVerifyFragment(Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;)Z
    .param p1    # Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openMsgListTab(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showBirthdaySelectView(Ljava/lang/Integer;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startKidModeAdvanceSettingFragment(Landroid/content/Context;ZLjava/lang/Integer;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startKidModeAdvanceSettingFragmentForResult(Landroid/app/Activity;ZI)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startKidModeAdvanceSettingFragmentSwitch(Landroid/content/Context;ZLjava/lang/Integer;Z)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startMinorsModeKnowFragment(Landroid/content/Context;Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;Ljava/lang/Integer;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startStudyModeCloseFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startStudyModeOpenFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startStudyModeSuperSettingPageForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startStudyPwdVerifyFragment(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
