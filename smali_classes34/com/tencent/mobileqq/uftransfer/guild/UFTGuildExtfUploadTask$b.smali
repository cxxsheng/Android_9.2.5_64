.class Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$b;
.super Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$b;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$b;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->H(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$b;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->d0(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
