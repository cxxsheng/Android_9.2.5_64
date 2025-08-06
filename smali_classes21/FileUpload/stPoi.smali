.class public final LFileUpload/stPoi;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public poi_address:Ljava/lang/String;

.field public poi_id:Ljava/lang/String;

.field public poi_name:Ljava/lang/String;

.field public poi_type:I

.field public poi_x:Ljava/lang/String;

.field public poi_y:Ljava/lang/String;

.field public show_poi:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LFileUpload/stPoi;->poi_id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LFileUpload/stPoi;->poi_x:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LFileUpload/stPoi;->poi_y:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LFileUpload/stPoi;->poi_name:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LFileUpload/stPoi;->poi_address:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, LFileUpload/stPoi;->poi_type:I

    .line 8
    iput v0, p0, LFileUpload/stPoi;->show_poi:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LFileUpload/stPoi;->poi_id:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LFileUpload/stPoi;->poi_x:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LFileUpload/stPoi;->poi_y:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LFileUpload/stPoi;->poi_name:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LFileUpload/stPoi;->poi_address:Ljava/lang/String;

    .line 15
    iput p6, p0, LFileUpload/stPoi;->poi_type:I

    .line 16
    iput p7, p0, LFileUpload/stPoi;->show_poi:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LFileUpload/stPoi;->poi_id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LFileUpload/stPoi;->poi_x:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, LFileUpload/stPoi;->poi_y:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, LFileUpload/stPoi;->poi_name:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, LFileUpload/stPoi;->poi_address:Ljava/lang/String;

    .line 35
    .line 36
    iget v2, p0, LFileUpload/stPoi;->poi_type:I

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, LFileUpload/stPoi;->poi_type:I

    .line 44
    .line 45
    iget v1, p0, LFileUpload/stPoi;->show_poi:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, LFileUpload/stPoi;->show_poi:I

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LFileUpload/stPoi;->poi_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LFileUpload/stPoi;->poi_x:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LFileUpload/stPoi;->poi_y:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LFileUpload/stPoi;->poi_name:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LFileUpload/stPoi;->poi_address:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LFileUpload/stPoi;->poi_type:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LFileUpload/stPoi;->show_poi:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
