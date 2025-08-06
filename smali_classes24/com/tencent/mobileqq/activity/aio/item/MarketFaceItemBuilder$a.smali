.class Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->n(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/Emoticon;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 4
    .line 5
    const/4 p2, 0x4

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    move v6, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v0

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->e:Landroid/content/Context;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 27
    .line 28
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->c:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->h:I

    .line 39
    .line 40
    const-string/jumbo v1, "ep_mall"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    if-ne v2, p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "Clk_pkg_forward"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1, v1, v2, v0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v2, 0x6

    .line 58
    if-ne v2, p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v2, "Clk_collect_more"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1, v1, v2, v0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method
