.class public final Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 C2\u00020\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016J8\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J\"\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J(\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J*\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J0\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J0\u0010#\u001a\u00020\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00182\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\"\u001a\u00020!H\u0016J.\u0010\'\u001a\u00020\u00042\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00182\u0006\u0010\u0003\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020&H\u0016J>\u0010\'\u001a\u00020\u00042\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00182\u0016\u0010*\u001a\u0012\u0012\u0004\u0012\u00020!0(j\u0008\u0012\u0004\u0012\u00020!`)2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020+H\u0016J\u0018\u0010-\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020!2\u0006\u0010 \u001a\u00020,H\u0016J\u0018\u0010/\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020!2\u0006\u0010 \u001a\u00020.H\u0016J\"\u00102\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020!2\u0006\u00101\u001a\u0002002\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0016\u00106\u001a\u0002052\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020$03H\u0016J\u0008\u00108\u001a\u000207H\u0016J\u0010\u00109\u001a\u0002072\u0006\u0010\u0003\u001a\u00020!H\u0016J\u0018\u0010;\u001a\u00020\u00042\u0006\u0010:\u001a\u0002072\u0006\u0010 \u001a\u00020\u001fH\u0016J0\u0010@\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020!2\u0006\u0010<\u001a\u00020\u001d2\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010\u00182\u0006\u0010 \u001a\u00020?H\u0016\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl;",
        "Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;",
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
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "[zplan]ZPlanRequestImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl;->Companion:Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public getDynamicAvatar(JLro3/f;)V
    .locals 1
    .param p3    # Lro3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->g(JLro3/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getIsFriendByOpenId(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "openId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->v(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getIsFriendByOpenIdList(Lcom/tencent/common/app/AppInterface;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "openIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->w(Lcom/tencent/common/app/AppInterface;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getIsFriendByUin(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/servlet/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl$b;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/servlet/d;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Ln94/i;->i:Ln94/i$a;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/zplan/ipc/business/c;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/mobileqq/zplan/ipc/business/c;

    .line 27
    .line 28
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/zplan/ipc/business/c;->isFriend(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/c$a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getStaticAvatar(JLro3/j;)V
    .locals 1
    .param p3    # Lro3/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->i(JLro3/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getZPlanAddFriendSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .locals 7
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

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->n(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getZPlanAvatarData()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getZPlanEditAvatarSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->o(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getZPlanForwardRecentList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appid"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->p(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getZPlanResourceUrlRequestBusiBuf(Ljava/util/List;)[B
    .locals 1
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

    .line 1
    const-string/jumbo v0, "keys"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->q(Ljava/util/List;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public isCmshowMonthActiveUser()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/setting/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isZPlanAioAvatarUser(J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/a;->c:Lcom/tencent/mobileqq/zplan/aio/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/a$a;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public queryRegister(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->u(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public requestAddDCBackImage(JILjava/util/List;Lro3/i;)V
    .locals 7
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

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->s(JILjava/util/List;Lro3/i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public requestOidb1123(Ljava/util/List;ILro3/a;J)V
    .locals 9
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

    .line 1
    const-string/jumbo v0, "userInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    .line 8
    .line 9
    const/16 v2, 0x1123

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move v3, p2

    .line 13
    move-object v4, p1

    .line 14
    move-object v6, p3

    .line 15
    move-wide v7, p4

    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->o(IILjava/util/List;Ljava/lang/Long;Lro3/a;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public requestOidb1127(Ljava/util/List;JILro3/p;)V
    .locals 7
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

    const-string/jumbo v0, "userInfoDesList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->q(Ljava/util/List;JILro3/p;)V

    return-void
.end method

.method public requestOidb1127(Ljava/util/List;Ljava/util/ArrayList;ILro3/l;)V
    .locals 1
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

    const-string/jumbo v0, "userInfoDesList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uinList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->r(Ljava/util/List;Ljava/util/ArrayList;ILro3/l;)V

    return-void
.end method

.method public setDynamicAvatar(JLcom/tencent/mobileqq/zplan/model/f$a;Lro3/a;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/zplan/model/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dynamicAvatar"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->j(JLcom/tencent/mobileqq/zplan/model/f$a;Lro3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setZplanProfileCardSettingSwitch(ZLro3/a;)V
    .locals 1
    .param p2    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->z(ZLro3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public uploadPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro3/k;)V
    .locals 2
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

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "imageType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "picListener"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl$c;

    .line 26
    .line 27
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/zplan/servlet/api/impl/ZPlanRequestImpl$c;-><init>(Lro3/k;)V

    .line 28
    .line 29
    .line 30
    sget-object p4, Ln94/i;->i:Ln94/i$a;

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/zplan/ipc/business/e;

    .line 33
    .line 34
    invoke-virtual {p4, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    check-cast p4, Lcom/tencent/mobileqq/zplan/ipc/business/e;

    .line 39
    .line 40
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/ipc/business/e;->upLoadPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/e$a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
