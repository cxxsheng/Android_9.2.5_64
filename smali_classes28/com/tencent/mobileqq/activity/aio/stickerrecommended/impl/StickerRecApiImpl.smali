.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getStickerRecDownloader()Lcom/tencent/image/ProtocolDownloader;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getStickerRecIntent(Landroid/content/Context;[BLjava/lang/String;)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/q;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "key_body"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "key_cmd"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
