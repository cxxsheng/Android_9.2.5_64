.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;
.super Lv90/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;",
        "Lv90/d;",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "D1",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "ptsViewData",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        "z1",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;",
        "m",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;",
        "B1",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;",
        "C1",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;)V",
        "onClickListener",
        "<init>",
        "()V",
        "C",
        "a",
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
.field public static final C:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private m:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->C:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv90/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->D1(Lcom/tencent/pts/core/PTSComposer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D1(Lcom/tencent/pts/core/PTSComposer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/pts/core/PTSComposer;->getJsonData()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v2, v1

    .line 18
    :goto_1
    if-eqz v2, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "product"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_2
    const-string/jumbo v3, "showAll"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    xor-int/2addr v1, v4

    .line 49
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/pts/core/PTSComposer;->setData(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final B1()Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->m:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;->m:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public z1(Lcom/tencent/ecommerce/base/ui/b;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a$b;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/a;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
