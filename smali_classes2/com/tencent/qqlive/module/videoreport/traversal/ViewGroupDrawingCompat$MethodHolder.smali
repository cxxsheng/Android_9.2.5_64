.class Lcom/tencent/qqlive/module/videoreport/traversal/ViewGroupDrawingCompat$MethodHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/traversal/ViewGroupDrawingCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MethodHolder"
.end annotation


# static fields
.field private static sGetChildDrawingOrderMethod:Ljava/lang/reflect/Method;

.field private static sIsOrderEnableMethod:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "getChildDrawingOrder"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    new-array v2, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-object v3, v2, v5

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/tencent/qqlive/module/videoreport/traversal/ViewGroupDrawingCompat$MethodHolder;->sGetChildDrawingOrderMethod:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "isChildrenDrawingOrderEnabled"

    .line 27
    .line 28
    .line 29
    new-array v2, v4, [Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/traversal/ViewGroupDrawingCompat$MethodHolder;->sIsOrderEnableMethod:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    const-string/jumbo v0, "ViewGroupDrawingCompat"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "error happened in method reflection"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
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

.method static synthetic access$100()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/traversal/ViewGroupDrawingCompat$MethodHolder;->sIsOrderEnableMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/traversal/ViewGroupDrawingCompat$MethodHolder;->sGetChildDrawingOrderMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method
