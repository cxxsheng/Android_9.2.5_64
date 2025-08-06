.class public final Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0007R\u001b\u0010\t\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;",
        "",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;",
        "a",
        "Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;",
        "factory$delegate",
        "Lkotlin/Lazy;",
        "b",
        "()Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;",
        "factory",
        "<init>",
        "()V",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;-><init>()V

    return-void
.end method

.method private final b()Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;->access$getFactory$delegate$cp()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory$a;->b()Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
