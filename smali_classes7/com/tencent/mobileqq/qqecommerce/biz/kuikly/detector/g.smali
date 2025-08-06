.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;",
        "",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;",
        "kuiklyRenderView",
        "",
        "b",
        "",
        "loadEventCode",
        "a",
        "errorCode",
        "",
        "isDownloading",
        "c",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;

    .line 7
    .line 8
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

.method private final a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "unknown"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p1, "first_frame_paint"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p1, "create_instance_finish"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p1, "create_page_finish"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string/jumbo p1, "page_layout_finish"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string/jumbo p1, "page_layout_start"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const-string/jumbo p1, "page_build_finish"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const-string/jumbo p1, "create_page_start"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const-string/jumbo p1, "new_page_finish"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_8
    const-string/jumbo p1, "new_page_start"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_9
    const-string/jumbo p1, "create_instance_start"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_a
    const-string/jumbo p1, "init_layer_render_cache_finish"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_b
    const-string/jumbo p1, "init_layer_render_cache_start"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_c
    const-string/jumbo p1, "init_layer_read_cache_finish"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_d
    const-string/jumbo p1, "init_layer_read_cache_start"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_e
    const-string/jumbo p1, "context_init_finish"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_f
    const-string/jumbo p1, "context_init_start"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_10
    const-string/jumbo p1, "init_core_finish"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_11
    const-string/jumbo p1, "init_core_start"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_12
    const-string/jumbo p1, "preload_dex_class"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_13
    const-string/jumbo p1, "init"

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->p0()[Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "unknown"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-lt v1, v3, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    if-eqz p1, :cond_5

    .line 25
    .line 26
    :goto_2
    if-ge v2, v3, :cond_5

    .line 27
    .line 28
    aget-object v1, p1, v2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    cmp-long v1, v5, v7

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;

    .line 44
    .line 45
    sub-int/2addr v2, v4

    .line 46
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;->a(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_3
    return-object v0

    .line 51
    :cond_3
    const/16 v1, 0x13

    .line 52
    .line 53
    if-ne v2, v1, :cond_4

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;->a(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;IZ)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "kuiklyRenderView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "download_start"

    .line 9
    .line 10
    .line 11
    if-eq p2, v0, :cond_2

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    if-eq p2, p3, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x3

    .line 17
    if-eq p2, p3, :cond_4

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    if-eq p2, p3, :cond_4

    .line 21
    .line 22
    const/4 p3, 0x5

    .line 23
    if-eq p2, p3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "unknown"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v1, "init"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz p3, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/g;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_4
    :goto_0
    return-object v1
.end method
