.class public final Lgi3/a;
.super Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgi3/a$b;,
        Lgi3/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00152\u00020\u0001:\u0002\u0016\u0017B\u001d\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgi3/a;",
        "Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;",
        "Lvv4/c;",
        "colorInfo",
        "",
        "addToHistory",
        "Lpb4/h;",
        "cb",
        "",
        "Je",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;",
        "K",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;",
        "panelRepo",
        "Lmqq/util/WeakReference;",
        "Lgi3/a$a;",
        "L",
        "Lmqq/util/WeakReference;",
        "callback",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;Lmqq/util/WeakReference;)V",
        "M",
        "a",
        "b",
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
.field public static final M:Lgi3/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lgi3/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgi3/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgi3/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgi3/a;->M:Lgi3/a$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;",
            "Lmqq/util/WeakReference<",
            "Lgi3/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "panelRepo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgi3/a;->K:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 17
    .line 18
    iput-object p2, p0, Lgi3/a;->L:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public Je(Lvv4/c;ZLpb4/h;)V
    .locals 2
    .param p1    # Lvv4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "colorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    const-string/jumbo v0, "modifyColorInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "AigcDressController"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lgi3/a;->L:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lgi3/a$a;

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-interface {p3, p1, p2}, Lgi3/a$a;->a(Lvv4/c;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
