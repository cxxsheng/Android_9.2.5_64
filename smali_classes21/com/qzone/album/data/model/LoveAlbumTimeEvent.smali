.class public Lcom/qzone/album/data/model/LoveAlbumTimeEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final ACTION_OP_MODIFY:I = 0x2

.field public static final ACTION_OP_NEW:I = 0x1

.field public static final ACTION_OP_NONE:I


# instance fields
.field public action:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public copywriter:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public time:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->content:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->copywriter:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->action:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->content:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->copywriter:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->action:I

    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p1, v2

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 11
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->time:J

    return-void
.end method

.method public static createFromResponse(LNS_MOBILE_PHOTO/TimeEventOp;)Lcom/qzone/album/data/model/LoveAlbumTimeEvent;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LNS_MOBILE_PHOTO/TimeEventOp;->events:LNS_MOBILE_PHOTO/TimeEvent;

    .line 7
    .line 8
    iget-wide v2, v1, LNS_MOBILE_PHOTO/TimeEvent;->time:J

    .line 9
    .line 10
    iput-wide v2, v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->time:J

    .line 11
    .line 12
    iget-wide v2, v1, LNS_MOBILE_PHOTO/TimeEvent;->type:J

    .line 13
    .line 14
    iput-wide v2, v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->type:J

    .line 15
    .line 16
    iget-object v2, v1, LNS_MOBILE_PHOTO/TimeEvent;->content:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->content:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v1, LNS_MOBILE_PHOTO/TimeEvent;->copywriter:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->copywriter:Ljava/lang/String;

    .line 23
    .line 24
    iget p0, p0, LNS_MOBILE_PHOTO/TimeEventOp;->action:I

    .line 25
    .line 26
    iput p0, v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->action:I

    .line 27
    .line 28
    return-object v0
.end method

.method public static toLoveAlbumTimeEvent(Lcom/qzone/album/data/model/TimeEvent;)Lcom/qzone/album/data/model/LoveAlbumTimeEvent;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/qzone/album/data/model/TimeEvent;->d:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->time:J

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/qzone/album/data/model/TimeEvent;->e:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->type:J

    .line 13
    .line 14
    iget-object p0, p0, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->content:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public generateRequestModel()LNS_MOBILE_PHOTO/TimeEventOp;
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/TimeEvent;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/TimeEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->time:J

    .line 7
    .line 8
    iput-wide v1, v0, LNS_MOBILE_PHOTO/TimeEvent;->time:J

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->type:J

    .line 11
    .line 12
    iput-wide v1, v0, LNS_MOBILE_PHOTO/TimeEvent;->type:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->content:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, LNS_MOBILE_PHOTO/TimeEvent;->content:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->copywriter:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LNS_MOBILE_PHOTO/TimeEvent;->copywriter:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, LNS_MOBILE_PHOTO/TimeEventOp;

    .line 23
    .line 24
    invoke-direct {v1}, LNS_MOBILE_PHOTO/TimeEventOp;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, LNS_MOBILE_PHOTO/TimeEventOp;->events:LNS_MOBILE_PHOTO/TimeEvent;

    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->action:I

    .line 30
    .line 31
    iput v0, v1, LNS_MOBILE_PHOTO/TimeEventOp;->action:I

    .line 32
    .line 33
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "(time, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->time:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "(type, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->type:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "(content, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->content:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "(copywriter, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->copywriter:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "(action, "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->action:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ")"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
