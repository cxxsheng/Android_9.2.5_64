.class public Lcom/eclipsesource/mmv8/snapshot/SnapshotCreator;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SNAPSHOT_FLAGS:Ljava/lang/String; = "--turbo-instruction-scheduling"

.field private static final SNAPSHOT_PROFILE_FLAGS:Ljava/lang/String; = "--profile-deserialization"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->getFlags()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "--turbo-instruction-scheduling"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "--profile-deserialization"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8;->setFlags(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotParams;)Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Lcom/eclipsesource/mmv8/snapshot/SnapshotCreator;->create(Ljava/lang/String;Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotParams;)Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotParams;)Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult;
    .locals 1

    if-nez p1, :cond_0

    .line 2
    new-instance p0, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;

    const/16 p1, -0x65

    const-string/jumbo v0, "Illegal params"

    invoke-direct {p0, p1, v0}, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/eclipsesource/mmv8/V8;->requireSoLoaded(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    new-instance p0, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;

    const/16 p1, -0x66

    const-string/jumbo v0, "Load so failure"

    invoke-direct {p0, p1, v0}, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8;->_createSnapshot(Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotParams;)Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult;

    move-result-object p0

    if-nez p0, :cond_2

    .line 6
    new-instance p0, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;

    const/16 p1, -0x67

    const-string/jumbo v0, "Jni serialize/deserialize failure"

    invoke-direct {p0, p1, v0}, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;-><init>(ILjava/lang/String;)V

    :cond_2
    return-object p0
.end method
