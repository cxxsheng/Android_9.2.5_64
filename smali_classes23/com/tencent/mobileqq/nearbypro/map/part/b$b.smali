.class public final Lcom/tencent/mobileqq/nearbypro/map/part/b$b;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/part/b;->f9(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/map/part/b$b",
        "Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;",
        "",
        "errCode",
        "Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;",
        "info",
        "",
        "onLocationFinish",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearbypro/map/part/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/part/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/b$b;->a:Lcom/tencent/mobileqq/nearbypro/map/part/b;

    .line 2
    .line 3
    const-string/jumbo p1, "NearByPro"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/b$b;->a:Lcom/tencent/mobileqq/nearbypro/map/part/b;

    .line 10
    .line 11
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/b;->Y8(Lcom/tencent/mobileqq/nearbypro/map/part/b;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onLocationFinish errCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "}"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "NBP.HeartBeatMapPart"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1, v0}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/part/b$b;->a:Lcom/tencent/mobileqq/nearbypro/map/part/b;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/map/part/b;->a9(Lcom/tencent/mobileqq/nearbypro/map/part/b;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/part/b$b;->a:Lcom/tencent/mobileqq/nearbypro/map/part/b;

    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/b;->Z8(Lcom/tencent/mobileqq/nearbypro/map/part/b;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
