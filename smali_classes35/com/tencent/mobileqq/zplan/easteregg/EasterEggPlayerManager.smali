.class public final Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 B2\u00020\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J$\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\"\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u001a\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0012\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0002J\u001a\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u001a\u0010 \u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001f\u001a\u00020\u000fH\u0002J\u0018\u0010\"\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u0016H\u0002J\u0010\u0010#\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0012\u0010&\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J$\u0010.\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010-\u001a\u00020\u000fH\u0016J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u00101\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0016H\u0016J\u0012\u00104\u001a\u00020\u00042\u0008\u00103\u001a\u0004\u0018\u000102H\u0016R\u001e\u00107\u001a\n\u0012\u0004\u0012\u000202\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u00106R\u001c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00109R\u0014\u0010;\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010\u001eR\u0016\u0010=\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u001eR\u0014\u0010?\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u001e\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;",
        "Lcom/tencent/mobileqq/zplan/easteregg/w;",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
        "nextTask",
        "",
        "D",
        "task",
        "",
        "scaleX",
        "Lcom/tencent/mobileqq/zplan/easteregg/v$b;",
        "x",
        "Lcom/tencent/mobileqq/zplan/easteregg/v;",
        "player",
        "",
        "path",
        "",
        "index",
        "H",
        "w",
        "v",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
        "res",
        "",
        "gap",
        "F",
        "",
        "visible",
        "K",
        "G",
        "pagView",
        "J",
        "type",
        "B",
        "duration",
        "z",
        "M",
        "Lcom/tencent/mobileqq/zplan/easteregg/a;",
        "config",
        "I",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "a",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "y",
        "b",
        "seq",
        "stop",
        "Lcom/tencent/mobileqq/zplan/easteregg/w$a;",
        "statusListener",
        "c",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "mStatusListener",
        "Lcom/tencent/mobileqq/zplan/easteregg/s;",
        "Lcom/tencent/mobileqq/zplan/easteregg/s;",
        "playManagerHelper",
        "playMaxWaitTime",
        "d",
        "startTime",
        "e",
        "defaultAnimateDuration",
        "<init>",
        "()V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/easteregg/w$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/zplan/easteregg/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/easteregg/s<",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private d:J

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->f:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/easteregg/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->b:Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getEasterEggPlayTimeOutGap()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->c:J

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getEasterEggShowAvatarAnimateDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->e:J

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->b:Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$a;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/s;->g(Lcom/tencent/mobileqq/zplan/easteregg/y;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->d:J

    .line 52
    .line 53
    return-void
.end method

.method private static final A(Landroid/graphics/drawable/Drawable;J)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;->hideZplanAvatar(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    move p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "try hide avatar before easter egg failed, avatarHeadDrawable null: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, ", if false then not IZplanOutboundAvatar!!"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p2, "EasterEggPlayerManager"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/zplan/easteregg/model/c;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayStatusError, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EasterEggPlayerManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/w$a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/w$a;->c(Ljava/lang/Long;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->b:Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/easteregg/s;->f(Lcom/tencent/mobileqq/zplan/easteregg/model/f;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$task"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->b:Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/easteregg/s;->c(Lcom/tencent/mobileqq/zplan/easteregg/model/f;Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->s()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->k()Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->I(Lcom/tencent/mobileqq/zplan/easteregg/a;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final D(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/q;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/easteregg/q;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$nextTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->c(Lcom/tencent/mobileqq/zplan/easteregg/manager/f;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->c(Lcom/tencent/mobileqq/zplan/easteregg/manager/f;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/manager/d;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/d;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->c(Lcom/tencent/mobileqq/zplan/easteregg/manager/f;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$c;

    .line 43
    .line 44
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$c;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/c;->e(Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final F(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/h;J)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "realAnimationPlay: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "EasterEggPlayerManager"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, "realAnimationPlay not need play: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo p2, "realAnimationPlay avatarPagAnimationPath is empty"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->K(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x7

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->B(Lcom/tencent/mobileqq/zplan/easteregg/model/c;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->p()Lcom/tencent/mobileqq/zplan/easteregg/u$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->f()Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v4, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->RECORD:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 101
    .line 102
    if-ne v1, v4, :cond_3

    .line 103
    .line 104
    move v1, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move v1, v3

    .line 107
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/u$a;->h(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/zplan/easteregg/u$a;->i(J)V

    .line 111
    .line 112
    .line 113
    new-instance p3, Lcom/tencent/mobileqq/zplan/easteregg/report/EasterEggDaTongReport;

    .line 114
    .line 115
    invoke-direct {p3}, Lcom/tencent/mobileqq/zplan/easteregg/report/EasterEggDaTongReport;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/zplan/easteregg/report/EasterEggDaTongReport;->f(Lcom/tencent/mobileqq/zplan/easteregg/u$a;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->K(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V

    .line 122
    .line 123
    .line 124
    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 125
    .line 126
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    const/4 v0, 0x0

    .line 138
    if-nez p4, :cond_9

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->d()Lmqq/util/WeakReference;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    if-eqz p4, :cond_5

    .line 145
    .line 146
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    check-cast p4, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 151
    .line 152
    if-eqz p4, :cond_5

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p4, v1}, Lcom/tencent/mobileqq/zplan/easteregg/v;->prepare(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object p4, v0

    .line 168
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->d()Lmqq/util/WeakReference;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 187
    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->e()F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->x(Lcom/tencent/mobileqq/zplan/easteregg/model/c;F)Lcom/tencent/mobileqq/zplan/easteregg/v$b;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/zplan/easteregg/v;->a(Lcom/tencent/mobileqq/zplan/easteregg/v$b;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    move-object v4, v0

    .line 208
    goto :goto_2

    .line 209
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    :goto_2
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    if-eqz p4, :cond_8

    .line 216
    .line 217
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p4

    .line 221
    if-eqz p4, :cond_8

    .line 222
    .line 223
    move p4, v2

    .line 224
    goto :goto_3

    .line 225
    :cond_8
    move p4, v3

    .line 226
    :goto_3
    iput-boolean p4, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 227
    .line 228
    :cond_9
    new-instance p4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 229
    .line 230
    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->d()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_e

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->j()Lmqq/util/WeakReference;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->d()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/zplan/easteregg/v;->prepare(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move-object v1, v0

    .line 271
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_c

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->j()Lmqq/util/WeakReference;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_b

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 290
    .line 291
    if-eqz v5, :cond_b

    .line 292
    .line 293
    const/high16 v6, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-direct {p0, p1, v6}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->x(Lcom/tencent/mobileqq/zplan/easteregg/model/c;F)Lcom/tencent/mobileqq/zplan/easteregg/v$b;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/zplan/easteregg/v;->a(Lcom/tencent/mobileqq/zplan/easteregg/v$b;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    goto :goto_5

    .line 308
    :cond_b
    move-object v5, v0

    .line 309
    goto :goto_5

    .line 310
    :cond_c
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    :goto_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_d
    move v2, v3

    .line 326
    :goto_6
    iput-boolean v2, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 327
    .line 328
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->f()Lmqq/util/WeakReference;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_f

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 339
    .line 340
    if-eqz v1, :cond_f

    .line 341
    .line 342
    new-instance v2, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;

    .line 343
    .line 344
    invoke-direct {v2, p1, p0, p3, p4}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$d;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/easteregg/v;->setStatusListener(Lcom/tencent/mobileqq/zplan/easteregg/v$a;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->f()Lmqq/util/WeakReference;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    if-eqz p3, :cond_10

    .line 355
    .line 356
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    check-cast p3, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_10
    move-object p3, v0

    .line 364
    :goto_7
    if-eqz p3, :cond_11

    .line 365
    .line 366
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->b()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p4

    .line 370
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/zplan/easteregg/v;->prepare(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result p4

    .line 374
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_11
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p4

    .line 384
    if-eqz p4, :cond_12

    .line 385
    .line 386
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->e()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p4

    .line 390
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->w(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-direct {p0, p3, p4, v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->H(Lcom/tencent/mobileqq/zplan/easteregg/v;Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->c()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->v(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)I

    .line 402
    .line 403
    .line 404
    move-result p4

    .line 405
    invoke-direct {p0, p3, p2, p4}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->H(Lcom/tencent/mobileqq/zplan/easteregg/v;Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->i()F

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->x(Lcom/tencent/mobileqq/zplan/easteregg/model/c;F)Lcom/tencent/mobileqq/zplan/easteregg/v$b;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/zplan/easteregg/v;->a(Lcom/tencent/mobileqq/zplan/easteregg/v$b;)Z

    .line 417
    .line 418
    .line 419
    :cond_12
    return-void
.end method

.method private final G(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "releasePagView View.GONE release"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "EasterEggPlayerManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->d()Lmqq/util/WeakReference;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    instance-of v2, v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->stop()V

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->f()Lmqq/util/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v1, v0

    .line 57
    :goto_2
    instance-of v2, v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object v1, v0

    .line 65
    :goto_3
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->stop()V

    .line 68
    .line 69
    .line 70
    :cond_5
    if-eqz p1, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->j()Lmqq/util/WeakReference;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object v1, v0

    .line 86
    :goto_4
    instance-of v2, v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object v1, v0

    .line 94
    :goto_5
    if-eqz v1, :cond_8

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->stop()V

    .line 97
    .line 98
    .line 99
    :cond_8
    if-eqz p1, :cond_9

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->d()Lmqq/util/WeakReference;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-object v1, v0

    .line 115
    :goto_6
    instance-of v2, v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 116
    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    move-object v1, v0

    .line 123
    :goto_7
    if-eqz v1, :cond_b

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->w()V

    .line 126
    .line 127
    .line 128
    :cond_b
    if-eqz p1, :cond_c

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->f()Lmqq/util/WeakReference;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object v1, v0

    .line 144
    :goto_8
    instance-of v2, v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 145
    .line 146
    if-eqz v2, :cond_d

    .line 147
    .line 148
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    move-object v1, v0

    .line 152
    :goto_9
    if-eqz v1, :cond_e

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->w()V

    .line 155
    .line 156
    .line 157
    :cond_e
    if-eqz p1, :cond_f

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->j()Lmqq/util/WeakReference;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_f

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_f
    move-object v1, v0

    .line 173
    :goto_a
    instance-of v2, v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 174
    .line 175
    if-eqz v2, :cond_10

    .line 176
    .line 177
    move-object v0, v1

    .line 178
    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 179
    .line 180
    :cond_10
    if-eqz v0, :cond_11

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->w()V

    .line 183
    .line 184
    .line 185
    :cond_11
    if-eqz p1, :cond_12

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->d()Lmqq/util/WeakReference;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_12

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 194
    .line 195
    .line 196
    :cond_12
    if-eqz p1, :cond_13

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->f()Lmqq/util/WeakReference;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_13

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 205
    .line 206
    .line 207
    :cond_13
    if-eqz p1, :cond_14

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->j()Lmqq/util/WeakReference;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_14

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 216
    .line 217
    .line 218
    :cond_14
    return-void
.end method

.method private final H(Lcom/tencent/mobileqq/zplan/easteregg/v;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/zplan/cc/util/c;->d(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/v;->c(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method private final I(Lcom/tencent/mobileqq/zplan/easteregg/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "EasterEggPlayerManager"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "reportEasterEggPlaySuccess failed, config is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "reportEasterEggPlaySuccess failed, config enableReport false."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/i;->a:Lcom/tencent/mobileqq/zplan/servlet/i;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->m()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/servlet/i;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final J(Lcom/tencent/mobileqq/zplan/easteregg/v;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p2, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    instance-of v0, p1, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Landroid/view/View;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/m;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/m;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/v;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :goto_2
    return-void
.end method

.method private final K(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p2, 0x8

    .line 6
    .line 7
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$setPagViewVisible$1;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/model/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final L(Lcom/tencent/mobileqq/zplan/easteregg/v;I)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/view/View;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_1
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->h()Lmqq/util/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->g()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->h()Lmqq/util/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/ImageView;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "showZPlanAvatar:  "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ",  "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ", "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "EasterEggPlayerManager"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/p;

    .line 91
    .line 92
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/zplan/easteregg/p;-><init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static final N(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->e:J

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;->showZplanAvatar(J)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    move p0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "try show avatar before easter egg failed, avatarHeadDrawable null: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, ", if false then not IZplanOutboundAvatar!!"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v0, "EasterEggPlayerManager"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method private static final O(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->b:Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/s;->a(J)Lcom/tencent/mobileqq/zplan/easteregg/model/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "stop : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "EasterEggPlayerManager"

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->b:Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/s;->f(Lcom/tencent/mobileqq/zplan/easteregg/model/f;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->C(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->f()Lmqq/util/WeakReference;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/easteregg/v;->stop()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->d()Lmqq/util/WeakReference;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/easteregg/v;->stop()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->j()Lmqq/util/WeakReference;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 103
    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/easteregg/v;->stop()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->K(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->M(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static synthetic d(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->A(Landroid/graphics/drawable/Drawable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->C(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zplan/easteregg/v;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->L(Lcom/tencent/mobileqq/zplan/easteregg/v;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->O(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->N(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->E(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)Lcom/tencent/mobileqq/zplan/easteregg/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->b:Lcom/tencent/mobileqq/zplan/easteregg/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->z(Lcom/tencent/mobileqq/zplan/easteregg/model/c;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->B(Lcom/tencent/mobileqq/zplan/easteregg/model/c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->D(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->F(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/h;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->G(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/v;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->J(Lcom/tencent/mobileqq/zplan/easteregg/v;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->K(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->M(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->k()Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->b()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->b()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->b()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method private final w(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->k()Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x2

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->c()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->c()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->c()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method private final x(Lcom/tencent/mobileqq/zplan/easteregg/model/c;F)Lcom/tencent/mobileqq/zplan/easteregg/v$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/v$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/easteregg/v$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/zplan/easteregg/v$b;->a:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->k()Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->o()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    :goto_0
    iput p1, v0, Lcom/tencent/mobileqq/zplan/easteregg/v$b;->b:I

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/easteregg/v$b;->c:J

    .line 26
    .line 27
    iput p2, v0, Lcom/tencent/mobileqq/zplan/easteregg/v$b;->e:F

    .line 28
    .line 29
    return-object v0
.end method

.method private final z(Lcom/tencent/mobileqq/zplan/easteregg/model/c;J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "EasterEggPlayerManager"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "hide zplan avatar not allowed, play easter egg directly."

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->h()Lmqq/util/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->g()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->q()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->h()Lmqq/util/WeakReference;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "hideZPlanAvatar: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/l;

    .line 109
    .line 110
    invoke-direct {v1, v0, p2, p3}, Lcom/tencent/mobileqq/zplan/easteregg/l;-><init>(Landroid/graphics/drawable/Drawable;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->y(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/o;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/o;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/easteregg/w$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/w$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public stop(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/n;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;J)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public y(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;->getPlayerView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "EasterEggPlayer(context,\u2026 defStyleAttr).playerView"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
