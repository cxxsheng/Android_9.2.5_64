.class public Lcom/tencent/gamematrix/gmcg/api/GmCgCallBackError;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private message:Ljava/lang/String;

.field private status:I

.field private timeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCallBackError;->status:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCallBackError;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCallBackError;->status:I

    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCallBackError;->message:Ljava/lang/String;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCallBackError;->timeStamp:J

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCallBackError;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCallBackError;->status:I

    .line 2
    .line 3
    return v0
.end method
