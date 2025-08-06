.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;->a:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;->a:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;->a:Ljava/util/List;

    .line 8
    .line 9
    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;->a:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;->a:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;->a:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method
