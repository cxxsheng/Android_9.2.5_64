.class Lcommon/config/service/QZoneConfigHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcommon/config/service/QZoneConfigHelper;->e0(Lcommon/config/service/QZoneConfigHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcommon/config/service/QZoneConfigHelper$a;


# direct methods
.method constructor <init>(Lcommon/config/service/QZoneConfigHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcommon/config/service/QZoneConfigHelper$1;->d:Lcommon/config/service/QZoneConfigHelper$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ShowOPDelay"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "PhotoView"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int/lit16 v0, v0, 0x3e8

    .line 17
    .line 18
    iget-object v1, p0, Lcommon/config/service/QZoneConfigHelper$1;->d:Lcommon/config/service/QZoneConfigHelper$a;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcommon/config/service/QZoneConfigHelper$a;->a(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
