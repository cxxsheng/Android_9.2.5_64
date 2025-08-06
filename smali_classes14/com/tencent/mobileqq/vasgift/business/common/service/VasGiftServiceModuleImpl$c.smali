.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->s(Lvp2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvp2/d;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$c;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$c;->d:Lvp2/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p3, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$c;->d:Lvp2/d;

    .line 7
    .line 8
    const-string/jumbo p2, ""

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-interface {p1, v2, p2, v0, v1}, Lvp2/d;->e(ILjava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetFreeCoinsRsp;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetFreeCoinsRsp;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :try_start_0
    check-cast p3, [B

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$c;->d:Lvp2/d;

    .line 35
    .line 36
    iget-object p3, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetFreeCoinsRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetFreeCoinsRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetFreeCoinsRsp;->balance:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-interface {p2, p3, v0, v1, v2}, Lvp2/d;->e(ILjava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
