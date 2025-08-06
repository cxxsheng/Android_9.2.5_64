.class Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field public d:Z

.field public e:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->c:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->d:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->e:Z

    .line 18
    .line 19
    return-void
.end method
