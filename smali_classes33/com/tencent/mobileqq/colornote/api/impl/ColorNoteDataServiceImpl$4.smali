.class Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->updateColorNoteFieldByKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/colornote/data/ColorNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/data/ColorNote;

.field final synthetic this$0:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$4;->d:Lcom/tencent/mobileqq/colornote/data/ColorNote;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->c(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$4;->this$0:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->c(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$4;->d:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
