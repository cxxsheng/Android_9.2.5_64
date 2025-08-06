.class public Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InputDeviceInfo"
.end annotation


# instance fields
.field public controllerId:I

.field public descriptor:Ljava/lang/String;

.field public deviceId:I

.field public name:Ljava/lang/String;

.field public productId:I

.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;

.field public vendorId:I


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;->deviceId:I

    .line 7
    .line 8
    iput p3, p0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;->vendorId:I

    .line 9
    .line 10
    iput p4, p0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;->productId:I

    .line 11
    .line 12
    iput p5, p0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;->controllerId:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;->descriptor:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
