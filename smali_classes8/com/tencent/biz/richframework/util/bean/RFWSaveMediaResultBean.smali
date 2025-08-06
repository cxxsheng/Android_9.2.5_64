.class public Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final isSuccess:Z

.field public mediaType:Lcom/tencent/biz/richframework/media/MediaType;

.field public final savePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/richframework/media/MediaType;->UNKNOWN:Lcom/tencent/biz/richframework/media/MediaType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->mediaType:Lcom/tencent/biz/richframework/media/MediaType;

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->savePath:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
