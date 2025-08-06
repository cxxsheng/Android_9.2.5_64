.class public final Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u0000 \u00152\u00020\u0001:\u0001\u0010B\u001d\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;",
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;",
        "Lcom/tencent/filament/zplanservice/channel/a;",
        "callbackN2C",
        "",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "getNativeApp",
        "()Ljava/lang/ref/WeakReference;",
        "nativeApp",
        "",
        "e",
        "J",
        "a",
        "()J",
        "sceneId",
        "<init>",
        "(Ljava/lang/ref/WeakReference;J)V",
        "f",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;->f:Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;J)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "nativeApp"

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
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lcom/tencent/filament/zplanservice/channel/a;)V
    .locals 2
    .param p1    # Lcom/tencent/filament/zplanservice/channel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callbackN2C"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$b;-><init>(Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ltd0/c$c;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ltd0/c$c;-><init>(Ltd0/c$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lnd0/b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a$a;->a(Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a$a;->b(Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
