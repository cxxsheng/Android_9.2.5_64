.class Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$26;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/Emoticon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$26;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$26;->d:Lcom/tencent/mobileqq/data/Emoticon;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$26;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$26;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
