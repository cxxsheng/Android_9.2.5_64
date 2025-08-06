.class Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->i(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

.field final synthetic e:Z

.field final synthetic f:[B

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->this$0:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->d:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->f:[B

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->this$0:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->a(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->this$0:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->a(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->d:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->d:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->f:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$d;

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->e:Z

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;->f:[B

    .line 27
    .line 28
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$d;->a(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method
