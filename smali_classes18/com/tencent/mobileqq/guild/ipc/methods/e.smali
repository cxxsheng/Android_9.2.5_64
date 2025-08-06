.class public Lcom/tencent/mobileqq/guild/ipc/methods/e;
.super Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p2, p3, p2

    .line 3
    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    new-instance p3, Lcom/tencent/mobileqq/guild/ipc/methods/e$a;

    .line 7
    .line 8
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/guild/ipc/methods/e$a;-><init>(Lcom/tencent/mobileqq/guild/ipc/methods/e;Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;->c(Ljava/lang/String;Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method
