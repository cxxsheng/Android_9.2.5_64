.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueueInfo"
.end annotation


# instance fields
.field public bizInfo:Ljava/lang/String;

.field public realWaitPos:I

.field public tag:Ljava/lang/String;

.field public tiyanVip:Z

.field public vip:Z

.field public waitid:Ljava/lang/String;

.field public waitnum:I

.field public waitpos:I

.field public waitsec:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
