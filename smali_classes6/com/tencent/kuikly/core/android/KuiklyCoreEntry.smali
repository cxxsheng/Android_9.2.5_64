.class public final Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/IKuiklyCoreEntry;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JL\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry;",
        "",
        "methodId",
        "",
        "arg0",
        "arg1",
        "arg2",
        "arg3",
        "arg4",
        "arg5",
        "",
        "callKotlinMethod",
        "triggerRegisterPages",
        "",
        "hadRegisterNativeBridge",
        "Z",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;",
        "delegate",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;",
        "getDelegate",
        "()Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;",
        "setDelegate",
        "(Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;)V",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hadRegisterPages:Z


# instance fields
.field private delegate:Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hadRegisterNativeBridge:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->Companion:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$a;

    .line 7
    .line 8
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

.method public static final synthetic access$getHadRegisterPages$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->hadRegisterPages:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setHadRegisterPages$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->hadRegisterPages:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public callKotlinMethod(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->getDelegate()Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$c;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$c;-><init>(Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->z(Lx91/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->triggerRegisterPages()V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->hadRegisterNativeBridge:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->hadRegisterNativeBridge:Z

    .line 30
    .line 31
    new-instance v1, Lx91/c;

    .line 32
    .line 33
    invoke-direct {v1}, Lx91/c;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$b;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$b;-><init>(Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lx91/c;->b(Lx91/c$a;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v2, p2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->E(Ljava/lang/String;Lx91/c;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    move-object v4, p4

    .line 60
    move-object v5, p5

    .line 61
    move-object v6, p6

    .line 62
    move-object v7, p7

    .line 63
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/kuikly/core/manager/BridgeManager;->l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getDelegate()Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->delegate:Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDelegate(Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->delegate:Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;

    .line 2
    .line 3
    return-void
.end method

.method public triggerRegisterPages()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->Companion:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->access$getHadRegisterPages$cp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$Companion$triggerRegisterPages$1;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->f(Lcom/tencent/kuikly/core/manager/c;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->access$setHadRegisterPages$cp(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
