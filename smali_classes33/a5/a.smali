.class public La5/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public h:Lcom/qzone/business/gift/business/model/GiftCard;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, La5/a;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La5/a;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, La5/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, La5/a;->g:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/business/gift/business/model/GiftCard;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/qzone/business/gift/business/model/GiftCard;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, La5/a;->h:Lcom/qzone/business/gift/business/model/GiftCard;

    .line 27
    .line 28
    iput-object v0, p0, La5/a;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, La5/a;->l:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, La5/a;->a:I

    .line 7
    .line 8
    iput v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftType:I

    .line 9
    .line 10
    iget-object v1, p0, La5/a;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->receiver:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-wide v1, p0, La5/a;->b:J

    .line 15
    .line 16
    iput-wide v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftItemId:J

    .line 17
    .line 18
    iget-object v1, p0, La5/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->content:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, p0, La5/a;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isBack:Z

    .line 25
    .line 26
    iget-boolean v1, p0, La5/a;->f:Z

    .line 27
    .line 28
    iput-boolean v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isPrivate:Z

    .line 29
    .line 30
    iget-object v1, p0, La5/a;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->url:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, La5/a;->h:Lcom/qzone/business/gift/business/model/GiftCard;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/business/gift/business/model/GiftCard;->a()LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->giftCard:LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

    .line 41
    .line 42
    iget-boolean v1, p0, La5/a;->i:Z

    .line 43
    .line 44
    iput-boolean v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->isTiming:Z

    .line 45
    .line 46
    iget-object v1, p0, La5/a;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->sendTime:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, La5/a;->k:I

    .line 51
    .line 52
    iput v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->arch:I

    .line 53
    .line 54
    iget-object v1, p0, La5/a;->l:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->s_back_id:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0
.end method
