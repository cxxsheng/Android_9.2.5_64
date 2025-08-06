.class Lcom/tencent/ilinkservice/IlinkServiceImpl$SingletonLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonLoader"
.end annotation


# static fields
.field private static singletonStatic:Lcom/tencent/ilinkservice/IlinkServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;-><init>(Lcom/tencent/ilinkservice/IlinkServiceImpl$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ilinkservice/IlinkServiceImpl$SingletonLoader;->singletonStatic:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/tencent/ilinkservice/IlinkServiceImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceImpl$SingletonLoader;->singletonStatic:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    return-object v0
.end method
