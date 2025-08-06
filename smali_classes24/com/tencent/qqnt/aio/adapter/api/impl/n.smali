.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/n;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/n;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/n;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/n;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFileManagerApiImpl;->b(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
