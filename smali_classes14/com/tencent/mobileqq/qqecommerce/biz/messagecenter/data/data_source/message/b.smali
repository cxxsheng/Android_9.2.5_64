.class public final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(I)Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;->TEXT:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;->TEXT_URL_BIG_PIC:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;->TEXT_URL_SMALL_PIC:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;->TEXT_URL:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;->TEXT:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;

    .line 26
    .line 27
    :goto_0
    return-object p0
.end method
