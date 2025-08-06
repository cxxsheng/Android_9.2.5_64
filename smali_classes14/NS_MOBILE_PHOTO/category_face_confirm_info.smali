.class public final LNS_MOBILE_PHOTO/category_face_confirm_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_op:I


# instance fields
.field public label:Ljava/lang/String;

.field public op:I

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->op:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->label:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->uin:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->op:I

    .line 7
    iput-object p2, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->label:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->uin:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->op:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->op:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->label:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->uin:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->uin:J

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->op:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->label:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_PHOTO/category_face_confirm_info;->uin:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
