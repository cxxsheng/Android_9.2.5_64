.class public Lcom/qzone/business/gift/business/model/GiftCard;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->m:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->C:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->D:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->E:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->F:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->G:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->H:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->I:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->J:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/business/gift/business/model/GiftCard;->K:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_baseurl:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_background:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_65:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_100:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->pic_big:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->m:Z

    .line 27
    .line 28
    iput-boolean v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_reply:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->C:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_reply:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->D:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_1:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->E:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_1:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->F:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_pic_2:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->G:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->btn_link_2:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->H:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_name:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->I:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_desc:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->J:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->word_msg:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/business/gift/business/model/GiftCard;->K:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_card;->card_url:Ljava/lang/String;

    .line 65
    .line 66
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
