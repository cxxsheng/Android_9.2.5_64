.class Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$2;->this$0:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$2;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$2;->this$0:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$2;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$2;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;->b(Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;->d(Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
