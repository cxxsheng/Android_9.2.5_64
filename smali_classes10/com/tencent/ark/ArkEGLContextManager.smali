.class final Lcom/tencent/ark/ArkEGLContextManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ApplicationContext:I = 0x2

.field public static final GlobalContext:I = 0x1

.field private static final _appMgr:Lcom/tencent/ark/ArkEGLApplicationContextManager;

.field private static final _globalMgr:Lcom/tencent/ark/ArkEGLGlobalContextManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/ArkEGLGlobalContextManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ark/ArkEGLGlobalContextManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ark/ArkEGLContextManager;->_globalMgr:Lcom/tencent/ark/ArkEGLGlobalContextManager;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/ark/ArkEGLApplicationContextManager;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/ark/ArkEGLApplicationContextManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ark/ArkEGLContextManager;->_appMgr:Lcom/tencent/ark/ArkEGLApplicationContextManager;

    .line 14
    .line 15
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

.method public static getManager(I)Lcom/tencent/ark/IArkEGLContextManager;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/tencent/ark/ArkEGLContextManager;->_globalMgr:Lcom/tencent/ark/ArkEGLGlobalContextManager;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/ark/ArkEGLContextManager;->_appMgr:Lcom/tencent/ark/ArkEGLApplicationContextManager;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string/jumbo v0, "unknown context manager type"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
