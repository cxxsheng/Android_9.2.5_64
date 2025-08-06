.class public final LNS_MOBILE_PHOTO/daily_recommend_status;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_switchType:I


# instance fields
.field public recommendPush_on:Z

.field public recommend_on:Z

.field public switchType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommend_on:Z

    .line 3
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommendPush_on:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->switchType:I

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommend_on:Z

    .line 7
    iput-boolean p2, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommendPush_on:Z

    .line 8
    iput p3, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->switchType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommend_on:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommend_on:Z

    .line 9
    .line 10
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommendPush_on:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommendPush_on:Z

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->switchType:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->switchType:I

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommend_on:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->recommendPush_on:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_PHOTO/daily_recommend_status;->switchType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
