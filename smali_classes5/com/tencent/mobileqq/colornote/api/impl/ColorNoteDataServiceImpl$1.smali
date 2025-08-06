.class Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->onCreate(Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;->d:Lmqq/app/AppRuntime;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->c(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;-><init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
