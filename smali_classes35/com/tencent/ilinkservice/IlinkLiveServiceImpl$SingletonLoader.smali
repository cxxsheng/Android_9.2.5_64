.class Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$SingletonLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonLoader"
.end annotation


# static fields
.field private static singletonStatic:Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;-><init>(Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$SingletonLoader;->singletonStatic:Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$SingletonLoader;->singletonStatic:Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 2
    .line 3
    return-object v0
.end method
