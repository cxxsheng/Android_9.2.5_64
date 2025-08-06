.class Lcom/tencent/ilinkservice/IlinkServiceLogImpl$SingletonLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceLogImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonLoader"
.end annotation


# static fields
.field private static singletonStatic:Lcom/tencent/ilinkservice/IlinkServiceLogImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl$SingletonLoader;->singletonStatic:Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl$SingletonLoader;->singletonStatic:Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    return-object v0
.end method
