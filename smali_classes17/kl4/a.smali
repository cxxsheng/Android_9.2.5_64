.class public final Lkl4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000\"\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "a",
        "",
        "",
        "Ljava/util/List;",
        "FORBIDDEN_ANIM_GIFT_SET",
        "timi-game-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const v1, 0x4999b

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const v1, 0x4999c

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const v1, 0x4999d

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lkl4/a;->a:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lkl4/a;->a:Ljava/util/List;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftID:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftNum:I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftNum:I

    .line 26
    .line 27
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftID:I

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftType:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftName:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->materialID:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftNum:I

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->sender:J

    .line 53
    .line 54
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderNick:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderHead:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverNick:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverHead:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->effectLevel:I

    .line 73
    .line 74
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 75
    .line 76
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->comboSeq:J

    .line 77
    .line 78
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->allComboCnt:I

    .line 81
    .line 82
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftPrice:J

    .line 85
    .line 86
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->c:J

    .line 87
    .line 88
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->batchSendCnt:J

    .line 89
    .line 90
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->h:J

    .line 91
    .line 92
    return-object v0
.end method
