.class public final Lcom/tencent/ad/tangram/device/AdTAID$Entity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/device/AdTAID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entity"
.end annotation


# instance fields
.field public aidTicket:Ljava/lang/String;

.field public errorCodeForAidTicket:I

.field public errorCodeForTaidTicket:I

.field public expiredTimeMillis:J

.field public originErrorCode:I

.field public taidTicket:Ljava/lang/String;

.field public throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->errorCodeForAidTicket:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->errorCodeForTaidTicket:I

    .line 9
    .line 10
    const-wide/32 v1, -0x80000000

    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->expiredTimeMillis:J

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->originErrorCode:I

    .line 16
    .line 17
    return-void
.end method
