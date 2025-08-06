.class public Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;
.super Lcom/tencent/mobileqq/guild/webview/methods/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/methods/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()Leipc/EIPCResultCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$a;-><init>(Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;->l()Leipc/EIPCResultCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p3, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v0, "inviteCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p3, v1

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/guild/ipc/methods/e;

    .line 19
    .line 20
    invoke-static {v0, p1, p3}, Lcom/tencent/mobileqq/guild/util/y;->b(Ljava/lang/Class;Leipc/EIPCResultCallback;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return p2
.end method
