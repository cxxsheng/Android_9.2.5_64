.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/be;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/aio/data/AIOContact;

.field public final synthetic b:Lcom/tencent/qqnt/aio/adapter/api/impl/TitleRight1IvApiImpl;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aio/data/AIOContact;Lcom/tencent/qqnt/aio/adapter/api/impl/TitleRight1IvApiImpl;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/be;->a:Lcom/tencent/aio/data/AIOContact;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/be;->b:Lcom/tencent/qqnt/aio/adapter/api/impl/TitleRight1IvApiImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/be;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/be;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/be;->a:Lcom/tencent/aio/data/AIOContact;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/be;->b:Lcom/tencent/qqnt/aio/adapter/api/impl/TitleRight1IvApiImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/be;->c:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/be;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/TitleRight1IvApiImpl;->b(Lcom/tencent/aio/data/AIOContact;Lcom/tencent/qqnt/aio/adapter/api/impl/TitleRight1IvApiImpl;Landroidx/fragment/app/FragmentActivity;ZLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
