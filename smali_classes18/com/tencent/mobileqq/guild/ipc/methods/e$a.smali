.class Lcom/tencent/mobileqq/guild/ipc/methods/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/ipc/methods/e;->a(Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

.field final synthetic b:Lcom/tencent/mobileqq/guild/ipc/methods/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/ipc/methods/e;Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/e$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/ipc/methods/e$a;->a:Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Let1/a;Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;)V
    .locals 2
    .param p1    # Let1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Let1/a;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Let1/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Let1/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Li02/h;->J(ILjava/lang/String;Ljava/lang/Object;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/ipc/methods/e$a;->a:Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->b(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
