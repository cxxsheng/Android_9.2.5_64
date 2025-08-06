.class Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22$1;->e:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22$1;->d:Ljava/util/Map;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22$1;->e:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22$1;->d:Ljava/util/Map;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->hotWords:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method
