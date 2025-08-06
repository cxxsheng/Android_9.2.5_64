.class public Lcom/tencent/qcircle/application/initprocess/c;
.super Lcom/tencent/qcircle/application/initprocess/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-static {}, Lr40/a;->l()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "init player success"

    .line 11
    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const-string/jumbo v2, "QCircleInitPlayerProcess"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public process()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/application/initprocess/b;->process()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/c;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
