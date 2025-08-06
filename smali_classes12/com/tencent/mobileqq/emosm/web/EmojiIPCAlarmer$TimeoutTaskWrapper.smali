.class Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer$TimeoutTaskWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TimeoutTaskWrapper"
.end annotation


# instance fields
.field private d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer$TimeoutTaskWrapper;->this$0:Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer$TimeoutTaskWrapper;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer$TimeoutTaskWrapper;->this$0:Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer;->b:Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer$TimeoutTaskWrapper;->d:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/web/EmojiIPCAlarmer$a;->onTimeOut(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :cond_0
    return-void
.end method
