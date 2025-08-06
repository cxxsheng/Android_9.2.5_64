.class public Lcom/tencent/ark/mmkv/MMKVManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/mmkv/MMKVManager$LazyHolder;
    }
.end annotation


# static fields
.field private static mMMKV:Lcom/tencent/ark/mmkv/IMMKV;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static getInstance()Lcom/tencent/ark/mmkv/MMKVManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/mmkv/MMKVManager$LazyHolder;->gInstance:Lcom/tencent/ark/mmkv/MMKVManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/mmkv/MMKVManager;->mMMKV:Lcom/tencent/ark/mmkv/IMMKV;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMMKV(Lcom/tencent/ark/mmkv/IMMKV;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/ark/mmkv/MMKVManager;->mMMKV:Lcom/tencent/ark/mmkv/IMMKV;

    .line 2
    .line 3
    return-void
.end method
