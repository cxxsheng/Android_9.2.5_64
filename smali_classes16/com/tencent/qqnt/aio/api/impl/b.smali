.class public final synthetic Lcom/tencent/qqnt/aio/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/x;

.field public final synthetic e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic i:Lcom/tencent/qqnt/aio/api/impl/AIOEmoApiImpl;

.field public final synthetic m:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/x;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;IZLcom/tencent/qqnt/aio/api/impl/AIOEmoApiImpl;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/b;->d:Lcom/tencent/qqnt/kernel/api/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/b;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/aio/api/impl/b;->f:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqnt/aio/api/impl/b;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/api/impl/b;->i:Lcom/tencent/qqnt/aio/api/impl/AIOEmoApiImpl;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/aio/api/impl/b;->m:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/b;->d:Lcom/tencent/qqnt/kernel/api/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/api/impl/b;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/aio/api/impl/b;->f:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/api/impl/b;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/api/impl/b;->i:Lcom/tencent/qqnt/aio/api/impl/AIOEmoApiImpl;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/aio/api/impl/b;->m:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/api/impl/AIOEmoApiImpl;->b(Lcom/tencent/qqnt/kernel/api/x;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;IZLcom/tencent/qqnt/aio/api/impl/AIOEmoApiImpl;Ljava/util/HashMap;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
