.class public final LFileUpload/stPhotoTag;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_direction:I

.field static cache_type:I


# instance fields
.field public content:Ljava/lang/String;

.field public direction:I

.field public poiTagStreet:Ljava/lang/String;

.field public tag_id:Ljava/lang/String;

.field public type:I

.field public x_scale:J

.field public y_scale:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LFileUpload/stPhotoTag;->type:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LFileUpload/stPhotoTag;->content:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LFileUpload/stPhotoTag;->tag_id:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LFileUpload/stPhotoTag;->x_scale:J

    .line 6
    iput-wide v2, p0, LFileUpload/stPhotoTag;->y_scale:J

    .line 7
    iput v0, p0, LFileUpload/stPhotoTag;->direction:I

    .line 8
    iput-object v1, p0, LFileUpload/stPhotoTag;->poiTagStreet:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LFileUpload/stPhotoTag;->type:I

    .line 11
    iput-object p2, p0, LFileUpload/stPhotoTag;->content:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LFileUpload/stPhotoTag;->tag_id:Ljava/lang/String;

    .line 13
    iput-wide p4, p0, LFileUpload/stPhotoTag;->x_scale:J

    .line 14
    iput-wide p6, p0, LFileUpload/stPhotoTag;->y_scale:J

    .line 15
    iput p8, p0, LFileUpload/stPhotoTag;->direction:I

    .line 16
    iput-object p9, p0, LFileUpload/stPhotoTag;->poiTagStreet:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LFileUpload/stPhotoTag;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LFileUpload/stPhotoTag;->type:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LFileUpload/stPhotoTag;->content:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LFileUpload/stPhotoTag;->tag_id:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v2, p0, LFileUpload/stPhotoTag;->x_scale:J

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p0, LFileUpload/stPhotoTag;->x_scale:J

    .line 32
    .line 33
    iget-wide v2, p0, LFileUpload/stPhotoTag;->y_scale:J

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, LFileUpload/stPhotoTag;->y_scale:J

    .line 41
    .line 42
    iget v0, p0, LFileUpload/stPhotoTag;->direction:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LFileUpload/stPhotoTag;->direction:I

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LFileUpload/stPhotoTag;->poiTagStreet:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LFileUpload/stPhotoTag;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LFileUpload/stPhotoTag;->content:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LFileUpload/stPhotoTag;->tag_id:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LFileUpload/stPhotoTag;->x_scale:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LFileUpload/stPhotoTag;->y_scale:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LFileUpload/stPhotoTag;->direction:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LFileUpload/stPhotoTag;->poiTagStreet:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
