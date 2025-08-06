.class public interface abstract Lcom/tencent/mobileqq/vas/spanend/IH5DataCacheApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/spanend/IH5DataCacheApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010J=\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH&J=\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH&J=\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/spanend/IH5DataCacheApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "jsonStr",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/mobileqq/vas/spanend/H5DataCacheCallback;",
        "callback",
        "writeData",
        "readData",
        "deleteData",
        "Companion",
        "a",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final ACTION_HASH_DELETE:I = 0x2

.field public static final ACTION_HASH_READ:I = 0x0

.field public static final ACTION_HASH_WRITE:I = 0x1

.field public static final Companion:Lcom/tencent/mobileqq/vas/spanend/IH5DataCacheApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_DATA_NOT_EXIST:I = -0xb

.field public static final ERROR_EMPTY_DATA:I = -0x8

.field public static final ERROR_EMPTY_KEY:I = -0x7

.field public static final ERROR_EMPTY_PARAMS:I = -0x3

.field public static final ERROR_EMPTY_PATH:I = -0x6

.field public static final ERROR_EMPTY_URL:I = -0x4

.field public static final ERROR_NO_HOST:I = -0xd

.field public static final ERROR_NO_PERMISSION_TO_DOMAIN:I = -0x5

.field public static final ERROR_NO_SPACE_OR_NO_SDCARD:I = -0x9

.field public static final ERROR_OTHER_EXCEPTION:I = -0xe

.field public static final ERROR_TOO_MANY_DATA:I = -0xc

.field public static final ERROR_WRONG_IMAGE_DATA:I = -0xa

.field public static final ERROR_WRONG_JSON:I = -0x2

.field public static final METHOD_DELETE_H5_DATA:Ljava/lang/String; = "deleteH5Data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_READ_H5_DATA:Ljava/lang/String; = "readH5Data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_WRITE_H5_DATA:Ljava/lang/String; = "writeH5Data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "IH5DataCacheApi"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/spanend/IH5DataCacheApi$a;->a:Lcom/tencent/mobileqq/vas/spanend/IH5DataCacheApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/spanend/IH5DataCacheApi;->Companion:Lcom/tencent/mobileqq/vas/spanend/IH5DataCacheApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract deleteData(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract readData(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract writeData(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
