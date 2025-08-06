.class public final Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;
    id = "biz_src_zplan_share"
    scene = "zplan_share"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$b;,
        Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;,
        Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 X2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0003YZ[B\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001a\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u0018\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018H\u0002J\u0018\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018H\u0002J\u0018\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u0004H\u0002J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u001e\u001a\u00020\u0006H\u0002J\u0019\u0010 \u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010#\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010!J\u0012\u0010&\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0014J\u0008\u0010\'\u001a\u00020\u0006H\u0014J\"\u0010+\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0014J\u0008\u0010,\u001a\u00020\u0006H\u0016J\u0008\u0010-\u001a\u00020\u0006H\u0014J\u0012\u0010/\u001a\u00020\u00062\u0008\u0010.\u001a\u0004\u0018\u00010\u0003H\u0016J$\u00101\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0003000\u0016j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000300`\u0018H\u0016J\u0008\u00102\u001a\u00020\u0006H\u0014R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R*\u00109\u001a\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R*\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u001b\u0010A\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001b\u0010F\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010>\u001a\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010U\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "success",
        "",
        "P3",
        "",
        "channel",
        "D3",
        "",
        "uin",
        "path",
        "E3",
        "Lcom/tencent/mobileqq/zplan/share/e;",
        "shareParam",
        "J3",
        "w3",
        "v3",
        "C3",
        "B3",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "Lkotlin/collections/ArrayList;",
        "n3",
        "o3",
        "fromAutoPublish",
        "q3",
        "r3",
        "p3",
        "action",
        "x3",
        "(I)Ljava/lang/Integer;",
        "requestCode",
        "y3",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreate",
        "doOnResume",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "doOnActivityResult",
        "finish",
        "doOnStop",
        "event",
        "onReceiveEvent",
        "Ljava/lang/Class;",
        "getEventClass",
        "doOnDestroy",
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;",
        "a0",
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;",
        "launchParam",
        "b0",
        "Ljava/util/ArrayList;",
        "actionItems",
        "c0",
        "operationItems",
        "Lcom/tencent/mobileqq/zootopia/view/z;",
        "d0",
        "Lkotlin/Lazy;",
        "z3",
        "()Lcom/tencent/mobileqq/zootopia/view/z;",
        "littleWorldLoadingDialog",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "e0",
        "A3",
        "()Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "qqPermission",
        "Lcom/tencent/mobileqq/zplan/share/report/c;",
        "f0",
        "Lcom/tencent/mobileqq/zplan/share/report/c;",
        "bizReporter",
        "Lcom/tencent/mobileqq/zplan/share/action/b;",
        "g0",
        "Lcom/tencent/mobileqq/zplan/share/action/b;",
        "bizShareAction",
        "Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;",
        "h0",
        "Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;",
        "wxShareListener",
        "i0",
        "Z",
        "isShare",
        "<init>",
        "()V",
        "j0",
        "a",
        "b",
        "c",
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
.field public static final j0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Lcom/tencent/mobileqq/zplan/share/report/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Lcom/tencent/mobileqq/zplan/share/action/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v15, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/16 v14, 0xfff

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    move-object v1, v15

    .line 25
    move-object/from16 v17, v15

    .line 26
    .line 27
    move-object/from16 v15, v16

    .line 28
    .line 29
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;[Ljava/lang/Integer;Ljava/lang/Integer;[Ljava/lang/Integer;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, v17

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$littleWorldLoadingDialog$2;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$littleWorldLoadingDialog$2;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->d0:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$qqPermission$2;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$qqPermission$2;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->e0:Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
.end method

.method private final A3()Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-qqPermission>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 14
    .line 15
    return-object v0
.end method

.method private final B3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "share canceled by click action sheet cancel button"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final C3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "share canceled by touch outside of action sheet"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final D3(ZI)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->f0:Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/share/report/c;->d(ILcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final E3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/share/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/zplan/share/g;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final H3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$path"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fileThread Handler execute "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/share/d;->g(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/share/d;->m(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentType()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x4

    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/s;->a:Lcom/tencent/mobileqq/zplan/share/s;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/share/s;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->isARKType()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/share/d;->f(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/4 v0, 0x2

    .line 105
    const/4 v1, 0x0

    .line 106
    const-string/jumbo v2, ".png"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/share/d;->g(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/share/d;->m(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/h;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/share/h;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private static final I3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string/jumbo v3, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_8

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "shareParams is null, share fail"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 30
    .line 31
    const v2, 0x770b0074

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "shareParams"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v4, v2

    .line 55
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->J3(Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareType()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    if-ne v3, v4, :cond_5

    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v11, 0x100

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x7df

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    move-object/from16 v5, p1

    .line 93
    .line 94
    invoke-static/range {v5 .. v18}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v3, v0, v4, v2, v1}, Lcom/tencent/mobileqq/zplan/share/action/b;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareType()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x2

    .line 109
    if-ne v2, v3, :cond_6

    .line 110
    .line 111
    const/16 v2, 0x100

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/16 v2, 0x101

    .line 115
    .line 116
    :goto_1
    move v11, v2

    .line 117
    sget-object v2, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getUinType()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const/4 v3, -0x1

    .line 133
    :goto_2
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x7df

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    move-object/from16 v5, p1

    .line 149
    .line 150
    invoke-static/range {v5 .. v18}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/tencent/mobileqq/zplan/share/d;->w(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const-string/jumbo v0, "activity is isFinishing "

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-void
.end method

.method private final J3(Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "showSharePanel "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/b;->a:Lcom/tencent/sqshow/zootopia/samestyle/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/e;->j()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/b;->i(Ljava/util/Map;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->q3(Lcom/tencent/mobileqq/zplan/share/e;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getNeedMask()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const/high16 v1, -0x40800000    # -1.0f

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->dimAmount:F

    .line 45
    .line 46
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->n3()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->b0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->o3()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->c0:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->b0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo v2, "intent ?: Intent()"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const-string/jumbo v2, "big_brother_source_key"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "biz_src_zf_lmx"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {v1, v0, v0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/i;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/share/i;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/j;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/share/j;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/k;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/share/k;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->t0(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->show()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private static final K3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string/jumbo v2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "$shareParam"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v2, v15, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const-string/jumbo v14, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 23
    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    if-eq v2, v13, :cond_e

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    if-eq v2, v3, :cond_d

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v2, v3, :cond_c

    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    if-eq v2, v4, :cond_b

    .line 36
    .line 37
    const/16 v4, 0x27

    .line 38
    .line 39
    if-eq v2, v4, :cond_9

    .line 40
    .line 41
    const/16 v3, 0xab

    .line 42
    .line 43
    if-eq v2, v3, :cond_8

    .line 44
    .line 45
    const/16 v3, 0xb8

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-eq v2, v3, :cond_7

    .line 49
    .line 50
    const/16 v3, 0x48

    .line 51
    .line 52
    if-eq v2, v3, :cond_6

    .line 53
    .line 54
    const/16 v3, 0x49

    .line 55
    .line 56
    if-eq v2, v3, :cond_d

    .line 57
    .line 58
    const/16 v3, 0xc7

    .line 59
    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    const/16 v3, 0xc8

    .line 63
    .line 64
    if-eq v2, v3, :cond_2

    .line 65
    .line 66
    packed-switch v2, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_1
    new-instance v2, Lcom/tencent/mobileqq/zplan/share/m;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/zplan/share/m;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->h0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 82
    .line 83
    iget-object v15, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 84
    .line 85
    if-eqz v15, :cond_0

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x100

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x7df

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    move-object v11, v12

    .line 107
    move-object/from16 v12, v16

    .line 108
    .line 109
    move/from16 v13, v17

    .line 110
    .line 111
    move-object/from16 v19, v14

    .line 112
    .line 113
    move-object/from16 v14, v18

    .line 114
    .line 115
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->h0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-interface {v15, v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/share/action/b;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;Z)V

    .line 123
    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object/from16 v19, v14

    .line 128
    .line 129
    move v15, v13

    .line 130
    :goto_0
    iput-boolean v15, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->i0:Z

    .line 131
    .line 132
    const-string/jumbo v0, "onClick: share to wx circle."

    .line 133
    .line 134
    .line 135
    move-object/from16 v14, v19

    .line 136
    .line 137
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :pswitch_2
    move v15, v13

    .line 143
    new-instance v2, Lcom/tencent/mobileqq/zplan/share/l;

    .line 144
    .line 145
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/zplan/share/l;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->h0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 149
    .line 150
    iget-object v13, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 151
    .line 152
    if-eqz v13, :cond_1

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/16 v7, 0x100

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/16 v16, 0x7df

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    move-object/from16 v20, v13

    .line 173
    .line 174
    move/from16 v13, v16

    .line 175
    .line 176
    move-object/from16 v21, v14

    .line 177
    .line 178
    move-object/from16 v14, v17

    .line 179
    .line 180
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->h0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 185
    .line 186
    move-object/from16 v3, v20

    .line 187
    .line 188
    invoke-interface {v3, v0, v1, v2, v15}, Lcom/tencent/mobileqq/zplan/share/action/b;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    move-object/from16 v21, v14

    .line 193
    .line 194
    :goto_1
    iput-boolean v15, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->i0:Z

    .line 195
    .line 196
    const-string/jumbo v0, "onClick: share to wx friend."

    .line 197
    .line 198
    .line 199
    move-object/from16 v2, v21

    .line 200
    .line 201
    invoke-static {v2, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_2
    move v15, v13

    .line 207
    move-object v2, v14

    .line 208
    const-string/jumbo v3, "save as smallHome background"

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Landroid/content/Intent;

    .line 215
    .line 216
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "path"

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/share/e;->h()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x5

    .line 230
    invoke-direct {v0, v15, v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->D3(ZI)V

    .line 231
    .line 232
    .line 233
    const-class v1, Lcom/tencent/mobileqq/vas/group/cover/SmallHomeCoverCropFragment;

    .line 234
    .line 235
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_3
    move v3, v11

    .line 244
    move v15, v13

    .line 245
    sget-object v1, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/share/d;->p(Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_4

    .line 254
    .line 255
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 262
    .line 263
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->setZPlanBackgroundImage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x4

    .line 267
    invoke-direct {v0, v15, v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->D3(ZI)V

    .line 268
    .line 269
    .line 270
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    :cond_4
    if-nez v12, :cond_5

    .line 273
    .line 274
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->P3(Z)V

    .line 275
    .line 276
    .line 277
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_6
    iget-object v14, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 283
    .line 284
    if-eqz v14, :cond_f

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/16 v7, 0x100

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/16 v13, 0x7df

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    move-object/from16 v22, v14

    .line 305
    .line 306
    move-object/from16 v14, v16

    .line 307
    .line 308
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget v2, v15, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 313
    .line 314
    iget-object v3, v15, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 315
    .line 316
    move-object/from16 v4, v22

    .line 317
    .line 318
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/share/action/b;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_7
    move v3, v11

    .line 324
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->q3(Lcom/tencent/mobileqq/zplan/share/e;Z)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :cond_8
    iget-object v15, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 330
    .line 331
    if-eqz v15, :cond_f

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/16 v7, 0x104

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/16 v13, 0x7df

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v15, v0, v1}, Lcom/tencent/mobileqq/zplan/share/action/b;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_9
    move v15, v13

    .line 360
    move-object v2, v14

    .line 361
    const-string/jumbo v4, "save video to local gallery"

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->A3()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-string/jumbo v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_a

    .line 379
    .line 380
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->w3(Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v15, v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->D3(ZI)V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_a
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->v3(Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_c
    iget-object v15, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 401
    .line 402
    if-eqz v15, :cond_f

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    const/16 v7, 0x102

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v11, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    const/16 v13, 0x7df

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 426
    .line 427
    invoke-interface {v15, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/share/action/b;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_d
    iget-object v15, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 432
    .line 433
    if-eqz v15, :cond_f

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    const/4 v3, 0x0

    .line 437
    const/4 v4, 0x0

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v6, 0x0

    .line 440
    const/16 v7, 0x101

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    const/16 v14, 0x7df

    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    move-object/from16 v1, p1

    .line 452
    .line 453
    move-object v12, v13

    .line 454
    move v13, v14

    .line 455
    move-object/from16 v14, v16

    .line 456
    .line 457
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/4 v2, -0x1

    .line 462
    const/4 v3, 0x0

    .line 463
    invoke-interface {v15, v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/share/action/b;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_e
    move v15, v13

    .line 468
    move-object v2, v14

    .line 469
    const-string/jumbo v4, "copy path to clipboard"

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v2, "clipboard"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string/jumbo v4, "null cannot be cast to non-null type android.text.ClipboardManager"

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    check-cast v2, Landroid/text/ClipboardManager;

    .line 489
    .line 490
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/share/e;->e()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v2, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    const/16 v1, 0xa

    .line 498
    .line 499
    invoke-direct {v0, v15, v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->D3(ZI)V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v1, "\u5df2\u590d\u5236\u5230\u526a\u8d34\u677f"

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 509
    .line 510
    .line 511
    :cond_f
    :goto_2
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 512
    .line 513
    .line 514
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final L3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->P3(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    const/4 v3, 0x7

    .line 27
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->D3(ZI)V

    .line 28
    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->i0:Z

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "shareImageToWX finish, errCode = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", errCode = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final M3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->P3(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->D3(ZI)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->i0:Z

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "shareImageToWX finish, errCode = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", errCode = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final N3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->C3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final O3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->B3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final P3(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/share/f;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/share/f;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final Q3(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const p0, 0x770b02e5

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const p0, 0x770b02e4

    .line 16
    .line 17
    .line 18
    :goto_1
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v2, p0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v2, 0x42400000    # 48.0f

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->H3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->Q3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->N3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->L3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X2(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->u3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y2(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->s3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z2(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->K3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->O3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->M3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->I3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->w3(Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/report/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->f0:Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->x3(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->c0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->D3(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->P3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n3()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentPlatform()[Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentPlatform()[Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x3

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentPlatform()[Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentPlatform()[Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const/16 v1, 0xa

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentPlatform()[Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x5

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    const/16 v1, 0xab

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    return-object v0
.end method

.method private final o3()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getOperationItems()[Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x27

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getOperationItems()[Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareType()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentType()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    const/16 v1, 0xc7

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    return-object v0
.end method

.method private final p3()V
    .locals 5

    .line 1
    const-string/jumbo v0, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->z3()Lcom/tencent/mobileqq/zootopia/view/z;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->z3()Lcom/tencent/mobileqq/zootopia/view/z;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "littleWorldLoadingDialog.dismiss()"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "dismissLittleWorldDialog error: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private final q3(Lcom/tencent/mobileqq/zplan/share/e;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "send video to little world, fromAutoPublish = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v1, v0, v4, v2}, Lcom/tencent/mobileqq/zplan/share/d;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x103

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x7df

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    invoke-static/range {v4 .. v17}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->r3(Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->D3(ZI)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final r3(Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->preloadQQWink(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->isPeakAlive(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-wide/16 v0, 0xbb8

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/tencent/mobileqq/zplan/share/n;

    .line 38
    .line 39
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/zplan/share/n;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->z3()Lcom/tencent/mobileqq/zootopia/view/z;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    const-string/jumbo v0, "littleWorldLoadingDialog.show()"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/o;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/share/o;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v1, 0x2710

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final s3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;)V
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
    const-string/jumbo v0, "$shareParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/mobileqq/zplan/share/d;->v(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final u3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "LITTLE_WORLD_DIALOG_DISMISS_THRESHOLD timeout, dismiss dialog!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->p3()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final v3(Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doRequestPermission"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->A3()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16
    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;

    .line 23
    .line 24
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;-><init>(Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final w3(Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/share/e;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/share/e;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->VIDEO:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->IMAGE:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move v3, v0

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/share/e;->c()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "mp4"

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string/jumbo v0, "png"

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/share/e;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/share/e;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/share/e;->c()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "download File "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, " "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/z1/download/a;

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/share/e;->h()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x1

    .line 123
    const/16 v13, 0x1ec

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    move-object v2, v0

    .line 127
    invoke-direct/range {v2 .. v14}, Lcom/tencent/mobileqq/z1/download/a;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zootopia/download/v;->d(Lcom/tencent/mobileqq/z1/download/a;)Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "file exist "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, " save to album"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string/jumbo v1, "file.absolutePath"

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v15, 0x7fd

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    move-object/from16 v3, p1

    .line 206
    .line 207
    invoke-static/range {v3 .. v16}, Lcom/tencent/mobileqq/zplan/share/e;->b(Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/share/e;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/share/d;->r(Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 216
    .line 217
    new-instance v2, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$downloadAndSaveFile$1;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$downloadAndSaveFile$1;-><init>(Lcom/tencent/mobileqq/z1/download/a;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->l(Lcom/tencent/mobileqq/z1/download/a;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/share/d;->r(Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-void
.end method

.method private final x3(I)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_7

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p1, v1, :cond_6

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-eq p1, v2, :cond_5

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-eq p1, v2, :cond_4

    .line 14
    .line 15
    const/16 v2, 0x27

    .line 16
    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    const/16 v1, 0xb8

    .line 20
    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    const/16 v0, 0xc7

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0xc8

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x5

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x4

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const/16 p1, 0x8

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const/4 p1, 0x7

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_6
    const/4 p1, 0x1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_7
    const/4 p1, 0x0

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    return-object p1
.end method

.method private final y3(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const/16 p1, 0x9

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareType()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p1, v1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareType()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x5

    .line 41
    if-eq p1, v1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareType()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v1, 0x7

    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x6

    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final z3()Lcom/tencent/mobileqq/zootopia/view/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/view/z;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "activity result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->y3(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, -0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    if-ne p2, v0, :cond_0

    .line 51
    .line 52
    move v3, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v1

    .line 55
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->i0:Z

    .line 56
    .line 57
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    const-string/jumbo p2, "PUBLISH_RESULT_CODE"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 p2, 0x0

    .line 74
    :goto_1
    if-nez p2, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ne p2, v2, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    if-ne p2, v0, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    move v2, v1

    .line 88
    :goto_3
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->isARKType()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->P3(Z)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->D3(ZI)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "launch_params"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v1

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 35
    .line 36
    const v1, 0x770b0074

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "\u5206\u4eab\u53c2\u6570\u4e3a\u7a7a\u6216\u8005\u5206\u4eab\u5185\u5bb9\u4e3a\u7a7a"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_1
    sget-object v2, Lcom/tencent/sqshow/zootopia/samestyle/b;->a:Lcom/tencent/sqshow/zootopia/samestyle/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/samestyle/b;->f(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->setShareExtraParams(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/zplan/share/action/b;->a:Lcom/tencent/mobileqq/zplan/share/action/b$a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareType()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getReportExtraParams()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/zplan/share/action/b$a;->b(ILjava/util/Map;)Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/share/action/b;->a()Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->f0:Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "doOnCreate, extraParams = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v1, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->E3(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->a0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 140
    .line 141
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/zplan/share/action/b;->c(Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return v0
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->h0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/share/action/b;->onDestroy()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/share/action/b;->onResume()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method protected doOnStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/state/event/SquareSharePosterEvent;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->i0:Z

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/state/event/SquareSharePosterEvent;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g0:Lcom/tencent/mobileqq/zplan/share/action/b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/share/action/b;->onFinish()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v1, "share translucent activity finish "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/wink/event/WinkPublishInitializationCompletedEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/event/WinkPublishInitializationCompletedEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "WinkPublishInitializationCompletedEvent onReceiveEvent"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->p3()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
