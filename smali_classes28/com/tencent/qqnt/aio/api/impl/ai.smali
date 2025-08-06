.class public final synthetic Lcom/tencent/qqnt/aio/api/impl/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;

.field public final synthetic i:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->e:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->h:Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->i:Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->e:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->h:Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/api/impl/ai;->i:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;Lcom/tencent/aio/api/runtime/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
