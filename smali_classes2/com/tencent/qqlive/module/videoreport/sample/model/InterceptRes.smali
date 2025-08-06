.class public Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;


# instance fields
.field private intercepted:Z

.field private sampleRate:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->intercepted:Z

    .line 6
    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->sampleRate:D

    .line 10
    .line 11
    return-void
.end method

.method public static defRes()Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public intercepted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->intercepted:Z

    .line 2
    .line 3
    return v0
.end method

.method public rate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->sampleRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public reset()Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->intercepted:Z

    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->sampleRate:D

    .line 7
    .line 8
    return-object p0
.end method

.method public setIntercepted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->intercepted:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->sampleRate:D

    .line 2
    .line 3
    return-void
.end method
