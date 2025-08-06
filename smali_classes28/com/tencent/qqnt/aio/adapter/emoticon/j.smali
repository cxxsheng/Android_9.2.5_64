.class public final synthetic Lcom/tencent/qqnt/aio/adapter/emoticon/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/msg/data/g;

.field public final synthetic h:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Ljava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/j;->d:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/j;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/j;->f:Lcom/tencent/qqnt/msg/data/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/j;->h:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/j;->d:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/j;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/j;->f:Lcom/tencent/qqnt/msg/data/g;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/j;->h:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->k(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Ljava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
