.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field public final synthetic f:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic m:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->f:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->i:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->m:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->f:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->i:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/h;->m:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
