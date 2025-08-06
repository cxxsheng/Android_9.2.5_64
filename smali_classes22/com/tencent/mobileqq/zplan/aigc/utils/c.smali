.class public final Lcom/tencent/mobileqq/zplan/aigc/utils/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0007R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0005\u001a\u0004\u0008\u000c\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/utils/c;",
        "",
        "",
        "",
        "b",
        "Ljava/util/List;",
        "a",
        "()Ljava/util/List;",
        "LOADING_PAG_URLS",
        "c",
        "PAG_URLS",
        "d",
        "getIMAGE_URLS",
        "IMAGE_URLS",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/aigc/utils/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/utils/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/utils/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/c;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/c;

    .line 7
    .line 8
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_loading_bg_slow.pag"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_loading.pag"

    .line 12
    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/c;->b:Ljava/util/List;

    .line 23
    .line 24
    const-string/jumbo v1, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_created_background.pag"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_preview_up_light_start.pag"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_preview_up_light_loop.pag"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_item_created_bg2.png"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "https://downv6.qq.com/shadow_qqcamera/zshow/scan_loading_bmp.pag"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_preview_done_start.pag"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_preview_done_loop.pag"

    .line 43
    .line 44
    .line 45
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/c;->c:Ljava/util/List;

    .line 54
    .line 55
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_item_created_bg2.png"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/c;->d:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/c;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
