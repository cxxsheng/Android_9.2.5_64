.class Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->preBuildConfig(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl$1;->this$0:Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl$1;->this$0:Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl$1;->d:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->b(Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl$1;->this$0:Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl$1;->this$0:Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;->a(Lcom/tencent/mobileqq/vas/util/impl/VasNamePlateUtilImpl;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method
