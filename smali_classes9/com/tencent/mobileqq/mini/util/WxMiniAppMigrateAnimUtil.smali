.class public Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;",
        "",
        "()V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniAppIconAnimUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mIsOpenMiniAppScanningLight:Z

.field private static mScanningLightLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;->Companion:Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;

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

.method public static final synthetic access$getMIsOpenMiniAppScanningLight$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;->mIsOpenMiniAppScanningLight:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMScanningLightLayout$cp()Landroid/view/View;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;->mScanningLightLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMIsOpenMiniAppScanningLight$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;->mIsOpenMiniAppScanningLight:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMScanningLightLayout$cp(Landroid/view/View;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;->mScanningLightLayout:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static final removeMiniAppScanningLight()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;->Companion:Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;->removeMiniAppScanningLight()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final startIconAnim(Landroid/view/View;Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;->Companion:Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;->startIconAnim(Landroid/view/View;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
