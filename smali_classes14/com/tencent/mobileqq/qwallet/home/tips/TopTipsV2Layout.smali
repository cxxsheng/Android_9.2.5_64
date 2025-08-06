.class public final Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u00142\u00020\u0001:\u0001\u0005B\'\u0008\u0007\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;",
        "tips",
        "",
        "a",
        "",
        "b",
        "Lcom/tencent/mobileqq/qwallet/home/tips/q;",
        "d",
        "Lcom/tencent/mobileqq/qwallet/home/tips/q;",
        "mBeltTipsManager",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "e",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/qwallet/home/tips/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;->e:Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/qwallet/home/tips/q;

    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/qwallet/home/tips/q;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;->d:Lcom/tencent/mobileqq/qwallet/home/tips/q;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    move v1, v2

    .line 28
    :goto_2
    if-nez v1, :cond_7

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;->url:Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Href;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Href;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v0, v3

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    :goto_3
    move v0, v2

    .line 56
    :goto_4
    if-nez v0, :cond_8

    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;->url:Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Href;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Href;->h_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    move p1, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move p1, v3

    .line 77
    :goto_5
    if-eqz p1, :cond_7

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    move v2, v3

    .line 81
    :cond_8
    :goto_6
    return v2
.end method


# virtual methods
.method public final b(Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;)V
    .locals 1
    .param p1    # Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeBeltConfig;->a:Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeBeltConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeBeltConfig$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;->a(Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;->d:Lcom/tencent/mobileqq/qwallet/home/tips/q;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/home/tips/q;->n(Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;->d:Lcom/tencent/mobileqq/qwallet/home/tips/q;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/home/tips/q;->n(Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
