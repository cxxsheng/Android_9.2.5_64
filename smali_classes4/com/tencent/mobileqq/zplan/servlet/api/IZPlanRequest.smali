.class public interface abstract Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;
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
        Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0002H&J8\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\rH&J\"\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&J(\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H&J*\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&J0\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&J2\u0010#\u001a\u00020\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00182\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020!H&J.\u0010\'\u001a\u00020\u00042\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00182\u0006\u0010\u0003\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020&H&J>\u0010\'\u001a\u00020\u00042\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00182\u0016\u0010*\u001a\u0012\u0012\u0004\u0012\u00020!0(j\u0008\u0012\u0004\u0012\u00020!`)2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020+H&J\u0018\u0010-\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020!2\u0006\u0010 \u001a\u00020,H&J\u0018\u0010/\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020!2\u0006\u0010 \u001a\u00020.H&J\"\u00102\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020!2\u0006\u00101\u001a\u0002002\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH&J\u0016\u00106\u001a\u0002052\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020$03H&J\u0008\u00108\u001a\u000207H&J\u0010\u00109\u001a\u0002072\u0006\u0010\u0003\u001a\u00020!H&J\u0018\u0010;\u001a\u00020\u00042\u0006\u0010:\u001a\u0002072\u0006\u0010 \u001a\u00020\u001fH&J0\u0010@\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020!2\u0006\u0010<\u001a\u00020\u001d2\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010\u00182\u0006\u0010 \u001a\u00020?H&\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "uin",
        "",
        "queryRegister",
        "getZPlanAvatarData",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "appid",
        "getZPlanForwardRecentList",
        "openId",
        "appId",
        "Lcom/tencent/mobileqq/zplan/servlet/d;",
        "listener",
        "getZPlanAddFriendSetting",
        "getZPlanEditAvatarSetting",
        "getIsFriendByUin",
        "url",
        "imageType",
        "Lro3/k;",
        "picListener",
        "uploadPic",
        "getIsFriendByOpenId",
        "",
        "openIdList",
        "getIsFriendByOpenIdList",
        "Lcom/tencent/mobileqq/zplan/model/b;",
        "userInfoList",
        "",
        "serviceType",
        "Lro3/a;",
        "callback",
        "",
        "timeoutMillis",
        "requestOidb1123",
        "Lcom/tencent/mobileqq/zplan/model/c;",
        "userInfoDesList",
        "Lro3/p;",
        "requestOidb1127",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "uinList",
        "Lro3/l;",
        "Lro3/f;",
        "getDynamicAvatar",
        "Lro3/j;",
        "getStaticAvatar",
        "Lcom/tencent/mobileqq/zplan/model/f$a;",
        "dynamicAvatar",
        "setDynamicAvatar",
        "",
        "keys",
        "",
        "getZPlanResourceUrlRequestBusiBuf",
        "",
        "isCmshowMonthActiveUser",
        "isZPlanAioAvatarUser",
        "isChecked",
        "setZplanProfileCardSettingSwitch",
        "handleType",
        "Lcom/tencent/mobileqq/zplan/model/g;",
        "infos",
        "Lro3/i;",
        "requestAddDCBackImage",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getDynamicAvatar(JLro3/f;)V
    .param p3    # Lro3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getIsFriendByOpenId(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/servlet/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getIsFriendByOpenIdList(Lcom/tencent/common/app/AppInterface;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/servlet/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zplan/servlet/d;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getIsFriendByUin(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/servlet/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getStaticAvatar(JLro3/j;)V
    .param p3    # Lro3/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getZPlanAddFriendSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zplan/servlet/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getZPlanAvatarData()V
.end method

.method public abstract getZPlanEditAvatarSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/servlet/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getZPlanForwardRecentList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getZPlanResourceUrlRequestBusiBuf(Ljava/util/List;)[B
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/c;",
            ">;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isCmshowMonthActiveUser()Z
.end method

.method public abstract isZPlanAioAvatarUser(J)Z
.end method

.method public abstract queryRegister(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestAddDCBackImage(JILjava/util/List;Lro3/i;)V
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lro3/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;",
            "Lro3/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract requestOidb1123(Ljava/util/List;ILro3/a;J)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/b;",
            ">;I",
            "Lro3/a;",
            "J)V"
        }
    .end annotation
.end method

.method public abstract requestOidb1127(Ljava/util/List;JILro3/p;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lro3/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/c;",
            ">;JI",
            "Lro3/p;",
            ")V"
        }
    .end annotation
.end method

.method public abstract requestOidb1127(Ljava/util/List;Ljava/util/ArrayList;ILro3/l;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lro3/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lro3/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setDynamicAvatar(JLcom/tencent/mobileqq/zplan/model/f$a;Lro3/a;)V
    .param p3    # Lcom/tencent/mobileqq/zplan/model/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setZplanProfileCardSettingSwitch(ZLro3/a;)V
    .param p2    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract uploadPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro3/k;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lro3/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
