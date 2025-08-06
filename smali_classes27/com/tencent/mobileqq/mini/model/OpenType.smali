.class public final Lcom/tencent/mobileqq/mini/model/OpenType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0019\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/model/OpenType;",
        "",
        "()V",
        "ALL_TYPE",
        "",
        "",
        "getALL_TYPE",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "NAVIGATE_BACK",
        "NAVIGATE_TO",
        "REDIRECT_TO",
        "RE_LAUNCH",
        "SWITCH_TAB",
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
.field private static final ALL_TYPE:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/mini/model/OpenType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAVIGATE_BACK:Ljava/lang/String; = "navigateBack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAVIGATE_TO:Ljava/lang/String; = "navigateTo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REDIRECT_TO:Ljava/lang/String; = "redirectTo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RE_LAUNCH:Ljava/lang/String; = "reLaunch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SWITCH_TAB:Ljava/lang/String; = "switchTab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/model/OpenType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/model/OpenType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/model/OpenType;->INSTANCE:Lcom/tencent/mobileqq/mini/model/OpenType;

    .line 7
    .line 8
    const-string/jumbo v0, "navigateBack"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "redirectTo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "reLaunch"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "navigateTo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "switchTab"

    .line 21
    .line 22
    .line 23
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/mini/model/OpenType;->ALL_TYPE:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getALL_TYPE()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/model/OpenType;->ALL_TYPE:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
