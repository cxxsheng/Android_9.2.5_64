.class Lcom/epicgames/ue4/GameActivity$DeviceInfoData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeviceInfoData"
.end annotation


# instance fields
.field public final name:Ljava/lang/String;

.field public final productId:I

.field public final vendorId:I


# direct methods
.method constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;->vendorId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;->productId:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;->name:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method IsMatch(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;->vendorId:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;->productId:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method
