.class public final Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LAUNCH_FAILED:I = 0x2

.field public static final LAUNCH_FAILED_WITH_CONFIRMATION:I = 0x4

.field public static final LAUNCH_SUCCESS:I = 0x1

.field public static final LAUNCH_SUCCESS_WITH_CONFIRMATION:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AdAppLaunchTracerResult"

.field public static final UNKNOWN:I


# instance fields
.field private mAction:I

.field private mError:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->mError:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->mAction:I

    .line 7
    .line 8
    return-void
.end method

.method private static getActionMessage(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "UNKNOWN"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string/jumbo p0, "LAUNCH_FAILED_WITH_CONFIRMATION"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string/jumbo p0, "LAUNCH_SUCCESS_WITH_CONFIRMATION"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string/jumbo p0, "LAUNCH_FAILED"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const-string/jumbo p0, "LAUNCH_SUCCESS"

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->mAction:I

    .line 2
    .line 3
    return v0
.end method

.method public getError()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->mError:I

    .line 2
    .line 3
    return v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->mError:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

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
    const-string/jumbo v1, "AdAppLaunchTracerResult(error="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->mError:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", action="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->mAction:I

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->getActionMessage(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", )"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
