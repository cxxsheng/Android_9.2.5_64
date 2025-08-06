.class public final synthetic Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;IILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->i:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/assistedchat/api/impl/a;->i:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/assistedchat/api/impl/AssistedChatApiImpl;->a(ILjava/lang/String;IILkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
