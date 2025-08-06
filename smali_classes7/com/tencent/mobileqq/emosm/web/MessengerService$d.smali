.class Lcom/tencent/mobileqq/emosm/web/MessengerService$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/web/MessengerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$d;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$d;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$d;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->f(Landroid/os/Messenger;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
