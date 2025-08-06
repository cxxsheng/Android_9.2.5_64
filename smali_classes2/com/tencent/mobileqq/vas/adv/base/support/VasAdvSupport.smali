.class public final Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/base/support/app/c;
.implements Lk33/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\rB\u0019\u0008\u0002\u0012\u0006\u0010K\u001a\u00020\u0001\u0012\u0006\u0010M\u001a\u00020\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\t\u0010\u0004\u001a\u00020\u0003H\u0096\u0001J\t\u0010\u0006\u001a\u00020\u0005H\u0096\u0001J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u0096\u0001J\t\u0010\u000e\u001a\u00020\u000cH\u0096\u0001J\u001b\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0001J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0096\u0001J\u001b\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003H\u0096\u0001J)\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0096\u0001J*\u0010!\u001a\u0004\u0018\u00010\u0010\"\u000e\u0008\u0000\u0010\u001f*\u0008\u0012\u0004\u0012\u00028\u00000\u001e2\u0006\u0010 \u001a\u00028\u0000H\u0096\u0001\u00a2\u0006\u0004\u0008!\u0010\"J1\u0010)\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00132\u0008\u0010&\u001a\u0004\u0018\u00010%2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\t0\'H\u0096\u0001J-\u0010-\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010\u00102\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010,\u001a\u00020+H\u0096\u0001J\u000b\u0010/\u001a\u0004\u0018\u00010.H\u0096\u0001J\u000b\u00100\u001a\u0004\u0018\u00010\u0010H\u0096\u0001J\u0013\u00102\u001a\u00020+2\u0008\u00101\u001a\u0004\u0018\u00010\u0010H\u0096\u0001J\"\u00104\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001032\u0008\u00101\u001a\u0004\u0018\u00010\u0010H\u0096\u0001\u00a2\u0006\u0004\u00084\u00105J\u001b\u00107\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001062\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0096\u0001J\u0015\u00108\u001a\u0004\u0018\u00010\u00102\u0008\u00101\u001a\u0004\u0018\u00010\u0010H\u0096\u0001J3\u0010@\u001a\u00020\u000c2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020%2\u0006\u0010=\u001a\u00020<2\u0008\u0010>\u001a\u0004\u0018\u00010\u00102\u0006\u0010?\u001a\u00020\u0010H\u0096\u0001J9\u0010D\u001a\u00020\u000c2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020%2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020B0A2\u0008\u0010>\u001a\u0004\u0018\u00010\u00102\u0006\u0010?\u001a\u00020\u0010H\u0096\u0001J\u0019\u0010G\u001a\u00020\u000c2\u0006\u0010:\u001a\u0002092\u0006\u0010F\u001a\u00020EH\u0096\u0001J\t\u0010H\u001a\u00020\u0010H\u0096\u0001J\u0006\u0010I\u001a\u00020\u000cR\u0014\u0010K\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010JR\u0014\u0010M\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010L\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;",
        "Lcom/tencent/mobileqq/vas/adv/base/support/app/c;",
        "Lk33/b;",
        "",
        "i",
        "Landroid/content/Context;",
        "g",
        "Ljava/lang/Runnable;",
        "runnable",
        "",
        "networkJob",
        "autoRetrieve",
        "",
        "a",
        "initTbsEnvironment",
        "context",
        "",
        "pkgName",
        "isAppInstalled",
        "Landroid/view/View;",
        "h",
        "delay",
        "d",
        "cmd",
        "cmdKey",
        "",
        "reqBytes",
        "Lcom/tencent/mobileqq/vas/adv/base/support/app/d;",
        "callback",
        "c",
        "Lcom/tencent/mobileqq/pb/PBField;",
        "T",
        "pbField",
        "convertPbToJson",
        "(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/String;",
        "exposureUrl",
        "adView",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        "pbAdInfo",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;",
        "resultCallback",
        "doExposure",
        "jsonGdtAdInfo",
        "",
        "position",
        "doOriginalExposure",
        "Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        "getDeviceInfo",
        "getDeviceInfoAsJson",
        "gdtTangramAdJson",
        "getGdtCountdownTime",
        "",
        "getGdtDanmakuStrContents",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "",
        "getIndustryLabels",
        "getMarketPendantImgUrl",
        "Landroid/app/Activity;",
        "activity",
        "adInfo",
        "La43/a;",
        "profitableCallback",
        "rewardText",
        "bizSrc",
        "e",
        "Ljava/lang/ref/WeakReference;",
        "Lb43/a;",
        "profitableCallbackRef",
        "f",
        "Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;",
        "params",
        "toLandingPage",
        "b",
        "m",
        "Lcom/tencent/mobileqq/vas/adv/base/support/app/c;",
        "app",
        "Lk33/b;",
        "gdt",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;Lk33/b;)V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lk33/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->d:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;Lk33/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->m()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;Lk33/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;-><init>(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;Lk33/b;)V

    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->n(Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final l()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final n(Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 8
    .line 9
    invoke-interface {p0}, Lk33/b;->getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->a(Ljava/lang/Runnable;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lk33/b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/vas/adv/base/support/app/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/adv/base/support/app/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cmdKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "reqBytes"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->c(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/vas/adv/base/support/app/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public convertPbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/pb/PBField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/PBField<",
            "TT;>;>(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pbField"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lk33/b;->convertPbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->d(Ljava/lang/Runnable;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public doExposure(Ljava/lang/String;Landroid/view/View;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "exposureUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "resultCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3, p4}, Lk33/b;->doExposure(Ljava/lang/String;Landroid/view/View;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public doOriginalExposure(Landroid/content/Context;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lk33/b;->doOriginalExposure(Landroid/content/Context;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public e(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;La43/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La43/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "profitableCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "bizSrc"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p5

    .line 32
    invoke-interface/range {v1 .. v6}, Lk33/b;->e(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;La43/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            "Ljava/lang/ref/WeakReference<",
            "Lb43/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "profitableCallbackRef"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "bizSrc"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p5

    .line 32
    invoke-interface/range {v1 .. v6}, Lk33/b;->f(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->g()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lk33/b;->getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDeviceInfoAsJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lk33/b;->getDeviceInfoAsJson()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGdtCountdownTime(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk33/b;->getGdtCountdownTime(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getGdtDanmakuStrContents(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk33/b;->getGdtDanmakuStrContents(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getIndustryLabels(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/util/List;
    .locals 1
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk33/b;->getIndustryLabels(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getMarketPendantImgUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk33/b;->getMarketPendantImgUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->h()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public initTbsEnvironment()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->initTbsEnvironment()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->a:Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/base/support/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/base/support/a;-><init>(Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c$a;->a(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public toLandingPage(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->b:Lk33/b;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lk33/b;->toLandingPage(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
