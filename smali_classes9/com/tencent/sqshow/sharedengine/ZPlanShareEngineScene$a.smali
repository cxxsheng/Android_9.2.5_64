.class public final Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;",
        "",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "DEFAULT_TYPE_STRETCH_CAMERA",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "a",
        "()Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "",
        "dynamicActionIdArray",
        "[Ljava/lang/Integer;",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->access$getDEFAULT_TYPE_STRETCH_CAMERA$cp()Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
