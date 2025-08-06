.class public final enum Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BtnConstruct"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;",
        "",
        "(Ljava/lang/String;I)V",
        "GAME",
        "CUSTOM",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

.field public static final enum CUSTOM:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

.field public static final enum GAME:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 5
    .line 6
    const-string/jumbo v2, "GAME"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;->GAME:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 18
    .line 19
    const-string/jumbo v2, "CUSTOM"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;->CUSTOM:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;->$VALUES:[Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;->$VALUES:[Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$BtnConstruct;

    .line 8
    .line 9
    return-object v0
.end method
