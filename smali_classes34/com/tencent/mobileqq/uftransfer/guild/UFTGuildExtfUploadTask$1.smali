.class Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->y(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->F(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->z(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->r()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->x(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->w(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->T()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
