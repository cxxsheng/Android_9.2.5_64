.class Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/vending/licensing/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GooglePlayLicensing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyLicenseCheckerCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GooglePlayLicensing;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GooglePlayLicensing;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;->this$0:Lcom/epicgames/ue4/GooglePlayLicensing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/epicgames/ue4/GooglePlayLicensing;Lcom/epicgames/ue4/GooglePlayLicensing$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;-><init>(Lcom/epicgames/ue4/GooglePlayLicensing;)V

    return-void
.end method


# virtual methods
.method public allow(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;->this$0:Lcom/epicgames/ue4/GooglePlayLicensing;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/epicgames/ue4/GooglePlayLicensing;->access$100(Lcom/epicgames/ue4/GooglePlayLicensing;)Lcom/epicgames/ue4/GameActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/epicgames/ue4/GameActivity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;->this$0:Lcom/epicgames/ue4/GooglePlayLicensing;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/epicgames/ue4/GooglePlayLicensing;->access$200(Lcom/epicgames/ue4/GooglePlayLicensing;)Lcom/epicgames/ue4/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Game is Licensed version. Allowing access."

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public applicationError(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;->this$0:Lcom/epicgames/ue4/GooglePlayLicensing;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/GooglePlayLicensing;->access$100(Lcom/epicgames/ue4/GooglePlayLicensing;)Lcom/epicgames/ue4/GameActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;->this$0:Lcom/epicgames/ue4/GooglePlayLicensing;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/epicgames/ue4/GooglePlayLicensing;->access$200(Lcom/epicgames/ue4/GooglePlayLicensing;)Lcom/epicgames/ue4/Logger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "ERROR: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public dontAllow(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;->this$0:Lcom/epicgames/ue4/GooglePlayLicensing;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/epicgames/ue4/GooglePlayLicensing;->access$100(Lcom/epicgames/ue4/GooglePlayLicensing;)Lcom/epicgames/ue4/GameActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/epicgames/ue4/GameActivity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/epicgames/ue4/GooglePlayLicensing$MyLicenseCheckerCallback;->this$0:Lcom/epicgames/ue4/GooglePlayLicensing;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/epicgames/ue4/GooglePlayLicensing;->access$200(Lcom/epicgames/ue4/GooglePlayLicensing;)Lcom/epicgames/ue4/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "***************Game is not licensed!"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
