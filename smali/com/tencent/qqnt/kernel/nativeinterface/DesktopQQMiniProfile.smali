.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public birthday:Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;

.field public location:Lcom/tencent/qqnt/kernel/nativeinterface/Location;

.field public longNick:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public sex:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;Lcom/tencent/qqnt/kernel/nativeinterface/Location;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->nick:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->longNick:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->sex:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->birthday:Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->location:Lcom/tencent/qqnt/kernel/nativeinterface/Location;

    return-void
.end method


# virtual methods
.method public getBirthday()Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->birthday:Lcom/tencent/qqnt/kernel/nativeinterface/Birthday;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocation()Lcom/tencent/qqnt/kernel/nativeinterface/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->location:Lcom/tencent/qqnt/kernel/nativeinterface/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->longNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DesktopQQMiniProfile;->sex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
