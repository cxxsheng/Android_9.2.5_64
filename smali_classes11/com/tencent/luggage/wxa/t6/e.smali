.class public final Lcom/tencent/luggage/wxa/t6/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/t6/e;

.field public static final b:[Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/t6/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/t6/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/t6/e;->a:Lcom/tencent/luggage/wxa/t6/e;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/app/WxaIPCContainerService0;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/app/WxaIPCContainerService1;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/app/WxaIPCContainerService2;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/app/WxaIPCContainerService3;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/app/WxaIPCContainerService4;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    sput-object v0, Lcom/tencent/luggage/wxa/t6/e;->b:[Ljava/lang/Class;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t6/e;->b:[Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 1

    const-string/jumbo v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/t6/e$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/t6/e$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/p;->a(Lcom/tencent/luggage/wxa/ka/p$d;)V

    return-void
.end method
