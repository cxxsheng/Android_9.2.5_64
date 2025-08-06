.class public final Lga4/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga4/c$b;,
        Lga4/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\u0008\rB\u000f\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lga4/c;",
        "",
        "Lga4/c$a;",
        "cb",
        "",
        "e",
        "c",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "b",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lga4/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lga4/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lga4/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lga4/c;->b:Lga4/c$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lga4/c;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lga4/c;Lga4/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lga4/c;->d(Lga4/c;Lga4/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lga4/c$a;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lga4/c;->f(Lga4/c$a;Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lga4/c;Lga4/c$a;)V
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
    const-string/jumbo v0, "$cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lga4/c;->e(Lga4/c$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final e(Lga4/c$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/af;->a:Lcom/tencent/sqshow/zootopia/utils/af;

    .line 2
    .line 3
    iget-object v1, p0, Lga4/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "zootopia_scene_loading_anim_outer_apng.png"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/utils/af;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo v0, "filePath is null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "ZPlanLoadingAnimHelper_"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lga4/c;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x770600bb

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    float-to-int v2, v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 48
    .line 49
    .line 50
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 57
    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lga4/b;

    .line 70
    .line 71
    invoke-direct {v2, p1, v0}, Lga4/b;-><init>(Lga4/c$a;Lcom/tencent/image/URLDrawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final f(Lga4/c$a;Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lga4/c$a;->a(Lcom/tencent/image/URLDrawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lga4/c$a;)V
    .locals 3
    .param p1    # Lga4/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lga4/a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lga4/a;-><init>(Lga4/c;Lga4/c$a;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x40

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
