.class Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FailErrorRecord"
.end annotation


# instance fields
.field private errorCode:Ljava/lang/String;

.field private mTime:J

.field private traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;->mTime:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;->errorCode:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;->traceId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;->mTime:J

    .line 2
    .line 3
    return-wide v0
.end method
