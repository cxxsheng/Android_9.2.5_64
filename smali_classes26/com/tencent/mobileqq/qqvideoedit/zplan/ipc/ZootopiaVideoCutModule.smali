.class public final Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "Landroid/os/Bundle;",
        "b",
        "",
        "action",
        "params",
        "",
        "callbackId",
        "Leipc/EIPCResult;",
        "onCall",
        "<init>",
        "()V",
        "d",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule;",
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
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule;->d:Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "ZootopiaVideoCutIpcModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b()Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "handleInitLightResReq in"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "HallServerIpcModule_"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lds2/a;->a:Lds2/a;

    .line 22
    .line 23
    new-instance v5, Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule$b;

    .line 24
    .line 25
    invoke-direct {v5, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule$b;-><init>(Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lds2/a;->b(Lds2/a$a;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    const-wide/16 v5, 0x5

    .line 34
    .line 35
    invoke-virtual {v1, v5, v6, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    const-string/jumbo v1, "handleInitLightResReq out"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "action_init_light_res"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/zplan/ipc/ZootopiaVideoCutModule;->b()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p3, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
