.class public final Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;
.super Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation


# static fields
.field public static final ERRNO_CREATE_SNAPSHOT_FAILURE:I = -0x9

.field public static final ERRNO_CREATE_WARMUP_SNAPSHOT_FAILURE:I = -0xb

.field public static final ERRNO_ILLEGAL_PARAMS:I = -0x65

.field public static final ERRNO_INJECT_CONSOLE_FAILURE:I = -0x1

.field public static final ERRNO_INVALID_BOOTSTRAP_SCRIPT:I = -0x4

.field public static final ERRNO_JNI_SERIALIZE_DESERIALIZE_FAILURE:I = -0x67

.field public static final ERRNO_LOAD_SO_FAILURE:I = -0x66

.field private static final ERRNO_OFFSET:I = -0x64

.field public static final ERRNO_READ_BOOTSTRAP_SCRIPT_FAILURE:I = -0x5

.field public static final ERRNO_READ_GLUE_SCRIPT_FAILURE:I = 0x2

.field public static final ERRNO_READ_WARMUP_SCRIPT_FAILURE:I = -0x7

.field public static final ERRNO_RUN_BOOTSTRAP_SCRIPT_FAILURE:I = -0x6

.field public static final ERRNO_RUN_GLUE_SCRIPT_FAILURE:I = -0x3

.field public static final ERRNO_RUN_WARMUP_SCRIPT_FAILURE:I = -0x8

.field public static final ERRNO_WRITE_SNAPSHOT_FAILURE:I = -0xa

.field public static final ERR_MSG_ILLEGAL_PARAMS:Ljava/lang/String; = "Illegal params"

.field public static final ERR_MSG_JNI_SERIALIZE_DESERIALIZE_FAILURE:Ljava/lang/String; = "Jni serialize/deserialize failure"

.field public static final ERR_MSG_LOAD_SO_FAILURE:Ljava/lang/String; = "Load so failure"


# instance fields
.field public final errMsg:Ljava/lang/String;

.field public final errno:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/eclipsesource/mmv8/snapshot/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;->errno:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;->errMsg:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo p2, "errMsg is illegal"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CreateSnapshotResult$Failure{errno="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;->errno:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", errMsg=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Failure;->errMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
