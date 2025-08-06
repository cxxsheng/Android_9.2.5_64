.class Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$a;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->n(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;Ljava/lang/String;ZLcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$a;->b:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "WaterMarkManager"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$a;->b:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->c(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)V

    .line 15
    .line 16
    .line 17
    iget-wide v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 18
    .line 19
    iget-wide v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 20
    .line 21
    const-string/jumbo p1, "LbsManagerService.startLocation: success"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$a;->b:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->d(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;DDLcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p1, "LbsManagerService.startLocation: location is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "LbsManagerService.startLocation: failed"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
