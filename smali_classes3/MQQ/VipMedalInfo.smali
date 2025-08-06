.class public final LMQQ/VipMedalInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public is_close:Z

.field public is_remind:I

.field public tips_times:I

.field public type:I

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMQQ/VipMedalInfo;->type:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LMQQ/VipMedalInfo;->value:Ljava/lang/String;

    .line 4
    iput v0, p0, LMQQ/VipMedalInfo;->is_remind:I

    .line 5
    iput v0, p0, LMQQ/VipMedalInfo;->tips_times:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LMQQ/VipMedalInfo;->is_close:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIZ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LMQQ/VipMedalInfo;->type:I

    .line 9
    iput-object p2, p0, LMQQ/VipMedalInfo;->value:Ljava/lang/String;

    .line 10
    iput p3, p0, LMQQ/VipMedalInfo;->is_remind:I

    .line 11
    iput p4, p0, LMQQ/VipMedalInfo;->tips_times:I

    .line 12
    iput-boolean p5, p0, LMQQ/VipMedalInfo;->is_close:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMQQ/VipMedalInfo;->type:I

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
    iput v0, p0, LMQQ/VipMedalInfo;->type:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LMQQ/VipMedalInfo;->value:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LMQQ/VipMedalInfo;->is_remind:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LMQQ/VipMedalInfo;->is_remind:I

    .line 25
    .line 26
    iget v0, p0, LMQQ/VipMedalInfo;->tips_times:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LMQQ/VipMedalInfo;->tips_times:I

    .line 34
    .line 35
    iget-boolean v0, p0, LMQQ/VipMedalInfo;->is_close:Z

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, LMQQ/VipMedalInfo;->is_close:Z

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMQQ/VipMedalInfo;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMQQ/VipMedalInfo;->value:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMQQ/VipMedalInfo;->is_remind:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LMQQ/VipMedalInfo;->tips_times:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LMQQ/VipMedalInfo;->is_close:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
