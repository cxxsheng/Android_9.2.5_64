.class public final Lcom/tencent/mobileqq/qmmkv/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qmmkv/g;",
        "",
        "",
        "b",
        "Lcom/tencent/mobileqq/qmmkv/d;",
        "Lcom/tencent/mobileqq/qmmkv/d;",
        "a",
        "()Lcom/tencent/mobileqq/qmmkv/d;",
        "mmkvCacheConfig",
        "<init>",
        "()V",
        "qqestablish_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qmmkv/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/qmmkv/d;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/Establish/Inject_MMKV.yml"
        version = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qmmkv/g;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qmmkv/g;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmmkv/g;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/qmmkv/g;->a:Lcom/tencent/mobileqq/qmmkv/g;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qmmkv/g;->b()V

    .line 21
    .line 22
    .line 23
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

.method public static final b()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/g;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qmmkv/d;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/qmmkv/g;->b:Lcom/tencent/mobileqq/qmmkv/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/qmmkv/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/g;->b:Lcom/tencent/mobileqq/qmmkv/d;

    .line 2
    .line 3
    return-object v0
.end method
