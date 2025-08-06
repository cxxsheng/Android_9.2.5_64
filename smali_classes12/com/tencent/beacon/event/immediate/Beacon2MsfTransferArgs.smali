.class public Lcom/tencent/beacon/event/immediate/Beacon2MsfTransferArgs;
.super Lcom/tencent/beacon/event/immediate/BeaconTransferArgs;
.source "P"


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/beacon/event/immediate/BeaconTransferArgs;-><init>([B)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "trpc.Beacon.BeaconLogServerLC.blslongconnection.SsoProcess"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/beacon/event/immediate/Beacon2MsfTransferArgs;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/event/immediate/Beacon2MsfTransferArgs;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/beacon/event/immediate/Beacon2MsfTransferArgs;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
