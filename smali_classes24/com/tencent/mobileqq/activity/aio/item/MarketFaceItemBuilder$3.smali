.class Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->j(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->h:Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->h:Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    const v4, 0x7f12754b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->a(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
