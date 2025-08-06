.class public Lcom/tencent/libra/bean/RFWImageInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public key:Ljava/lang/String;

.field public local:Ljava/lang/String;

.field public maxage:J

.field public modified:J

.field public state:I

.field public updatetime:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x3f480

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/libra/bean/RFWImageInfo;->maxage:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/libra/bean/RFWImageInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/libra/bean/RFWImageInfo;->key:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/libra/bean/RFWImageInfo;->key:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/bean/RFWImageInfo;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
