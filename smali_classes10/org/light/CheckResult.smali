.class public Lorg/light/CheckResult;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LightResourceCheckerError_Length:I = 0x2

.field public static final LightResourceCheckerError_None:I = 0x0

.field public static final LightResourceCheckerError_NotExist:I = 0x1


# instance fields
.field public checkPass:Z

.field public errorCode:I

.field public errorLength:J

.field public errorPath:Ljava/lang/String;

.field public recordLength:J


# direct methods
.method public constructor <init>(ZILjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/light/CheckResult;->checkPass:Z

    .line 5
    .line 6
    iput p2, p0, Lorg/light/CheckResult;->errorCode:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/light/CheckResult;->errorPath:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/light/CheckResult;->errorLength:J

    .line 11
    .line 12
    iput-wide p6, p0, Lorg/light/CheckResult;->recordLength:J

    .line 13
    .line 14
    return-void
.end method
