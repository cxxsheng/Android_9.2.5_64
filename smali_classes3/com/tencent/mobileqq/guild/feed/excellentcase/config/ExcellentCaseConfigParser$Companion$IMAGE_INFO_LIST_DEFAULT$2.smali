.class final Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$Companion$IMAGE_INFO_LIST_DEFAULT$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a>\u0012\u0004\u0012\u00020\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00040\u0000j\u001e\u0012\u0004\u0012\u00020\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004`\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Ljava/util/HashMap;",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;",
        "Lkotlin/collections/ArrayList;",
        "Lkotlin/collections/HashMap;",
        "invoke",
        "()Ljava/util/HashMap;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$Companion$IMAGE_INFO_LIST_DEFAULT$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$Companion$IMAGE_INFO_LIST_DEFAULT$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$Companion$IMAGE_INFO_LIST_DEFAULT$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$Companion$IMAGE_INFO_LIST_DEFAULT$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$Companion$IMAGE_INFO_LIST_DEFAULT$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$Companion$IMAGE_INFO_LIST_DEFAULT$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;

    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/sfeed/guild_feed_example_image1.png"

    const/16 v4, 0x474

    const/16 v5, 0x4f8

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;

    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/sfeed/guild_feed_example_image2.png"

    const/16 v6, 0x5e2

    invoke-direct {v2, v3, v4, v6}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;

    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/sfeed/guild_feed_example_image3.png"

    const/16 v7, 0x94b

    invoke-direct {v2, v3, v4, v7}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v2, "lightTheme"

    .line 7
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;

    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/sfeed/guild_feed_example_image1_dark.png"

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;

    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/sfeed/guild_feed_example_image2_dark.png"

    invoke-direct {v2, v3, v4, v6}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;

    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/sfeed/guild_feed_example_image3_dark.png"

    invoke-direct {v2, v3, v4, v7}, Lcom/tencent/mobileqq/guild/feed/excellentcase/config/ExcellentCaseConfigParser$a$a;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "nightTheme"

    .line 12
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 13
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
