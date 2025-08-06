.class public Lcom/tencent/aelight/camera/ae/album/nocropper/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final b:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

.field public static final c:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

.field public static final d:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

.field public static final e:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

.field public static final f:[Lcom/tencent/aelight/camera/ae/album/nocropper/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 2
    .line 3
    const-string/jumbo v1, "STARTED"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/c;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->b:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 12
    .line 13
    const-string/jumbo v2, "SUCCESS"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/c;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->c:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 22
    .line 23
    const-string/jumbo v3, "ERROR"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Lcom/tencent/aelight/camera/ae/album/nocropper/c;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 32
    .line 33
    const-string/jumbo v4, "FAILURE_GESTURE_IN_PROCESS"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4}, Lcom/tencent/aelight/camera/ae/album/nocropper/c;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    new-array v4, v4, [Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v4, v0

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v4, v0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v3, v4, v0

    .line 55
    .line 56
    sput-object v4, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->f:[Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 57
    .line 58
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
