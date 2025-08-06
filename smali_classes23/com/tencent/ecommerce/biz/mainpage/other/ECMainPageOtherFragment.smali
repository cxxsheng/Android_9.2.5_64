.class public final Lcom/tencent/ecommerce/biz/mainpage/other/ECMainPageOtherFragment;
.super Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eB\t\u0008\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016R\u001a\u0010\u000c\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/mainpage/other/ECMainPageOtherFragment;",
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

    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/mainpage/other/ECMainPageOtherFragment;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V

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

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/other/ECMainPageOtherFragment;->T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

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
    const-string/jumbo v2, "HippyDebug\u8bbe\u7f6e"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "mqqapi://ecommerce/open?target=17&channel=2&moduleName=ECOrderCenter&framework=react&source=1&params=%7B%22pageId%22%3A%22order%22%7D"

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
    const-string/jumbo v10, "\u7c73\u5927\u5e08\u652f\u4ed8\u73af\u5883\u8bbe\u7f6e"

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const-class v12, Lcom/tencent/ecommerce/biz/mainpage/ECMainPagePayConfigFragment;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v14, 0xa

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    move-object v9, v1

    .line 39
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 46
    .line 47
    const-string/jumbo v3, "Kuikly\u8c03\u8bd5\u9875\u9762"

    .line 48
    .line 49
    .line 50
    const-class v5, Lcom/tencent/ecommerce/biz/mainpage/ECHRMainPageFragment;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0xa

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v2, v1

    .line 57
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public Wg()Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/other/ECMainPageOtherFragment;->T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    .line 2
    .line 3
    return-object v0
.end method
