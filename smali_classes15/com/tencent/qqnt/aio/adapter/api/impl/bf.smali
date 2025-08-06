.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/bf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/tencent/aio/api/runtime/a;

.field public final synthetic c:Lcom/tencent/aio/data/AIOContact;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/aio/data/AIOContact;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bf;->a:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bf;->b:Lcom/tencent/aio/api/runtime/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bf;->c:Lcom/tencent/aio/data/AIOContact;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bf;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bf;->b:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bf;->c:Lcom/tencent/aio/data/AIOContact;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/adapter/api/impl/TitleRight1IvApiImpl;->a(Landroid/content/Intent;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/aio/data/AIOContact;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
