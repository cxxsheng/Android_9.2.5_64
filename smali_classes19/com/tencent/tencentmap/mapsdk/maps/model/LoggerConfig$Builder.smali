.class public Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public level(I)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->access$202(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public logCallback(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->access$402(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public varargs tags([Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->access$302(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;[Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public toConsole(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->access$102(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public toFile(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->access$002(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
