.class public final Lcom/tencent/ecommerce/biz/mainpage/aftersale/ECMainPageAfterSaleFragment;
.super Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eB\t\u0008\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016R\u001a\u0010\u000c\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/mainpage/aftersale/ECMainPageAfterSaleFragment;",
        "Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;",
        "",
        "Lg",
        "",
        "Lcom/tencent/ecommerce/biz/mainpage/d;",
        "Vg",
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;",
        "T",
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;",
        "Wg",
        "()Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;",
        "type",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;->MAIN_PAGE_TYPE_OTHER:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/mainpage/aftersale/ECMainPageAfterSaleFragment;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/aftersale/ECMainPageAfterSaleFragment;->T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    return-void
.end method


# virtual methods
.method public Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Vg()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/mainpage/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 7
    .line 8
    const-string/jumbo v2, "\u6210\u4ea4\u6570\u636e"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "mqqapi://ecommerce/open?target=12&channel=2"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0xc

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, v8

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 27
    .line 28
    const-string/jumbo v10, "\u5356\u65b9\u8ba2\u5355\u9875"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=6&channel=2"

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/16 v14, 0xc

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    move-object v9, v1

    .line 40
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 47
    .line 48
    const-string/jumbo v3, "\u4e70\u65b9\u8ba2\u5355\u9875"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=2&channel=2"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v7, 0xc

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v2, v1

    .line 59
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 66
    .line 67
    const-string/jumbo v10, "\u4f63\u91d1\u660e\u7ec6"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=4&channel=2"

    .line 71
    .line 72
    .line 73
    move-object v9, v1

    .line 74
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 81
    .line 82
    const-string/jumbo v3, "\u6211\u7684\u4f63\u91d1"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=11&channel=2"

    .line 86
    .line 87
    .line 88
    move-object v2, v1

    .line 89
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 96
    .line 97
    const-string/jumbo v10, "\u9884\u4f30\u4f63\u91d1"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=29&channel=2"

    .line 101
    .line 102
    .line 103
    move-object v9, v1

    .line 104
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 111
    .line 112
    const-string/jumbo v3, "\u8ba2\u5355\u8bc4\u4ef7"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "mqqapi://ecommerce/open?target=3&channel=2"

    .line 116
    .line 117
    .line 118
    move-object v2, v1

    .line 119
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public Wg()Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/aftersale/ECMainPageAfterSaleFragment;->T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    .line 2
    .line 3
    return-object v0
.end method
