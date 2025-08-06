.class public Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final TYPE_IMAGE:I = 0x2

.field public static final TYPE_VIDEO:I = 0x1


# instance fields
.field private end:J

.field private height:I

.field private path:Ljava/lang/String;

.field private rotation:I

.field private start:J

.field private type:I

.field private width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->rotation:I

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->path:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->type:I

    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->start:J

    .line 6
    iput-wide p5, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->end:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJIII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->path:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->type:I

    .line 10
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->start:J

    .line 11
    iput-wide p5, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->end:J

    .line 12
    iput p7, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->width:I

    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->height:I

    .line 14
    iput p9, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->rotation:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->clone()Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->end:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->start:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public getEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->rotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setDimen(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->height:I

    .line 4
    .line 5
    return-void
.end method

.method public setEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->end:J

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->rotation:I

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x10e

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->width:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->height:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->width:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->height:I

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->start:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->start:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->end:J

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->path:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "], duration = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->end:J

    .line 43
    .line 44
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;->start:J

    .line 45
    .line 46
    sub-long/2addr v1, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
