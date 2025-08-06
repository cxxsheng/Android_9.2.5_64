.class Lcom/tencent/ark/mmkv/MMKVManager$LazyHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/mmkv/MMKVManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazyHolder"
.end annotation


# static fields
.field static final gInstance:Lcom/tencent/ark/mmkv/MMKVManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/mmkv/MMKVManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ark/mmkv/MMKVManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ark/mmkv/MMKVManager$LazyHolder;->gInstance:Lcom/tencent/ark/mmkv/MMKVManager;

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
