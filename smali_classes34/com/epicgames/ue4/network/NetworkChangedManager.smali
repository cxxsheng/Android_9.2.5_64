.class public final Lcom/epicgames/ue4/network/NetworkChangedManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:Lcom/epicgames/ue4/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "https://google.com/"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://www.samsung.com/"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "https://example.com/"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/epicgames/ue4/network/NetworkChangedManager;->a:[Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/epicgames/ue4/Logger;

    .line 17
    .line 18
    const-string/jumbo v1, "UE4"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "NetworkChangedManager"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/epicgames/ue4/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/epicgames/ue4/network/NetworkChangedManager;->b:Lcom/epicgames/ue4/Logger;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a()Lcom/epicgames/ue4/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/network/NetworkChangedManager;->b:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lcom/epicgames/ue4/network/NetworkChangedManager;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic c(Lcom/epicgames/ue4/network/NetworkChangedManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic d(Lcom/epicgames/ue4/network/NetworkChangedManager;)Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic e(Lcom/epicgames/ue4/network/NetworkChangedManager;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic f(Lcom/epicgames/ue4/network/NetworkChangedManager;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic g(Lcom/epicgames/ue4/network/NetworkChangedManager;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic h(Lcom/epicgames/ue4/network/NetworkChangedManager;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic i(Lcom/epicgames/ue4/network/NetworkChangedManager;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic j(Lcom/epicgames/ue4/network/NetworkChangedManager;Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic k(Lcom/epicgames/ue4/network/NetworkChangedManager;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic l()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/network/NetworkChangedManager;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
