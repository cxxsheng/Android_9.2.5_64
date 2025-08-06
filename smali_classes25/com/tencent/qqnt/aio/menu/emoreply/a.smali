.class public final synthetic Lcom/tencent/qqnt/aio/menu/emoreply/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lcom/tencent/qqnt/aio/menu/emoreply/c;

.field public final synthetic i:Lcom/tencent/qqnt/aio/menu/emoreply/d;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;Lcom/tencent/qqnt/aio/menu/emoreply/c;Lcom/tencent/qqnt/aio/menu/emoreply/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->e:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->h:Lcom/tencent/qqnt/aio/menu/emoreply/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->i:Lcom/tencent/qqnt/aio/menu/emoreply/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->e:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->h:Lcom/tencent/qqnt/aio/menu/emoreply/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/menu/emoreply/a;->i:Lcom/tencent/qqnt/aio/menu/emoreply/d;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/menu/emoreply/b;->a(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;Lcom/tencent/qqnt/aio/menu/emoreply/c;Lcom/tencent/qqnt/aio/menu/emoreply/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
