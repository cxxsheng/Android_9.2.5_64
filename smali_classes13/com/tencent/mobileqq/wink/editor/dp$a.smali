.class public final Lcom/tencent/mobileqq/wink/editor/dp$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/dp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0007R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/dp$a;",
        "",
        "",
        "b",
        "J",
        "()J",
        "getMaxPlayerTimeLimit$annotations",
        "()V",
        "maxPlayerTimeLimit",
        "",
        "",
        "c",
        "Ljava/util/List;",
        "DEVICES_RECREATE_PLAYER_WHEN_RESUME",
        "Lorg/light/listener/OnLoadAssetListener;",
        "d",
        "Lorg/light/listener/OnLoadAssetListener;",
        "getASSET_LISTENER_DEFAULT",
        "()Lorg/light/listener/OnLoadAssetListener;",
        "ASSET_LISTENER_DEFAULT",
        "<init>",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/tencent/mobileqq/wink/editor/dp$a;

.field private static final b:J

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

.field private static final d:Lorg/light/listener/OnLoadAssetListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/dp$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/dp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/dp$a;->a:Lcom/tencent/mobileqq/wink/editor/dp$a;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkConfig;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/tencent/mobileqq/wink/editor/dp$a;->b:J

    .line 15
    .line 16
    const-string/jumbo v0, "V1813BA"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/dp$a;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/dp$a$a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/dp$a$a;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/dp$a;->d:Lorg/light/listener/OnLoadAssetListener;

    .line 31
    .line 32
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

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/dp$a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/wink/editor/dp$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
