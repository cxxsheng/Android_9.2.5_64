.class public Lcom/tencent/rfix/loader/storage/RFixStorageFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/loader/storage/IRFixStorageFactory;


# static fields
.field private static sStorageFactoryImpl:Lcom/tencent/rfix/loader/storage/IRFixStorageFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/storage/RFixStorageFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rfix/loader/storage/RFixStorageFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rfix/loader/storage/RFixStorageFactory;->sStorageFactoryImpl:Lcom/tencent/rfix/loader/storage/IRFixStorageFactory;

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

.method public static getsStorageFactoryImpl()Lcom/tencent/rfix/loader/storage/IRFixStorageFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/storage/RFixStorageFactory;->sStorageFactoryImpl:Lcom/tencent/rfix/loader/storage/IRFixStorageFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setStorageFactoryImpl(Lcom/tencent/rfix/loader/storage/IRFixStorageFactory;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/tencent/rfix/loader/storage/RFixStorageFactory;->sStorageFactoryImpl:Lcom/tencent/rfix/loader/storage/IRFixStorageFactory;

    .line 4
    .line 5
    :cond_0
    return-void
.end method


# virtual methods
.method public createRFixStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/rfix/loader/storage/IRFixStorage;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/storage/PropertiesStorage;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/rfix/loader/storage/PropertiesStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
