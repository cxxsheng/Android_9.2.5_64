.class public final synthetic Lcom/tencent/aio/stranger/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aio/stranger/api/impl/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aio/stranger/api/impl/a;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aio/stranger/api/impl/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/aio/stranger/api/impl/a;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/aio/stranger/api/impl/a;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/aio/stranger/api/impl/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/stranger/api/impl/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aio/stranger/api/impl/a;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aio/stranger/api/impl/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/aio/stranger/api/impl/a;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/aio/stranger/api/impl/a;->e:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/aio/stranger/api/impl/a;->f:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/aio/stranger/api/impl/StrangerAdapterApiImpl;->a(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
