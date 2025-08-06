.class public final Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkd3/a;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u9b54\u6cd5\u753b\u5ba4\u62cd\u6444\u8f93\u51fa\u8def\u7531"
    path = "/wink/output/magic_studio_capture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u001a\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter;",
        "Lkd3/a;",
        "Landroid/content/Context;",
        "context",
        "Lkd3/b;",
        "outputData",
        "",
        "handleCaptureResult",
        "Landroid/content/Intent;",
        "intent",
        "recoverBackupOutputRouter",
        "",
        "interceptExitWink",
        "Landroid/os/Bundle;",
        "bundle",
        "onBack",
        "onOutput",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OUTPUT_MEDIA:Ljava/lang/String; = "OUTPUT_MEDIA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_PATH:Ljava/lang/String; = "/wink/output/magic_studio_capture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WinkMagicStudioCaptureOutputRouter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter;->Companion:Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$a;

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

.method private final handleCaptureResult(Landroid/content/Context;Lkd3/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "WinkMagicStudioCaptureOutputRouter"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "context is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2}, Lkd3/b;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "outputMedias is empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "context.intent"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter;->recoverBackupOutputRouter(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lkd3/b;->e()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    sget-object v0, Lmd3/c;->c:Lmd3/c$a;

    .line 62
    .line 63
    invoke-static {p2}, Lnd3/i;->x(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    new-instance v2, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;

    .line 68
    .line 69
    invoke-direct {v2, p2, p1}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter$handleCaptureResult$1;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v1, v2}, Lmd3/c$a;->b(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private final recoverBackupOutputRouter(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "BACKUP_OUTPUT_ROUTE_PATH"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "wink_output_route"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "BACKUP_OUTPUT_POINT"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "wink_output_point"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "BACKUP_TRACE_ID"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "qcircle_client_traceid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public interceptExitWink()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBack(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onOutput(Landroid/content/Context;Lkd3/b;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkd3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "outputData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lkd3/b;->f()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x8

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioCaptureOutputRouter;->handleCaptureResult(Landroid/content/Context;Lkd3/b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
