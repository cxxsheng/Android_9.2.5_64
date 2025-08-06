.class public Lcom/tencent/tbs/sdk/BuildConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final COMPONENT_SDK_VERSIONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/sdk/BuildConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tbs/sdk/BuildConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tbs/sdk/BuildConfig;->COMPONENT_SDK_VERSIONS:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getFileSdkVerInt()I
    .locals 1

    .line 1
    const/16 v0, 0x6b

    .line 2
    .line 3
    return v0
.end method
