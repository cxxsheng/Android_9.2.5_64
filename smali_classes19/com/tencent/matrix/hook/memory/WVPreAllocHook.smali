.class public Lcom/tencent/matrix/hook/memory/WVPreAllocHook;
.super Lcom/tencent/matrix/hook/AbsHook;
.source "P"


# static fields
.field public static final b:Lcom/tencent/matrix/hook/memory/WVPreAllocHook;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/matrix/hook/memory/WVPreAllocHook;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/matrix/hook/memory/WVPreAllocHook;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/matrix/hook/memory/WVPreAllocHook;->b:Lcom/tencent/matrix/hook/memory/WVPreAllocHook;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/matrix/hook/AbsHook;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native installHooksNative(ILjava/lang/ClassLoader;Z)Z
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "matrix-memoryhook"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected d(Z)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/matrix/hook/memory/WVPreAllocHook;->installHooksNative(ILjava/lang/ClassLoader;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
