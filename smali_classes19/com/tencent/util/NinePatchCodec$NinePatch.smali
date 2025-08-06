.class public Lcom/tencent/util/NinePatchCodec$NinePatch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/util/NinePatchCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NinePatch"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public colors:[I

.field private numColors:B

.field private numXDivs:B

.field private numYDivs:B

.field public padBottom:I

.field public padLeft:I

.field public padRight:I

.field public padTop:I

.field private wasDeserialized:B

.field public xDivs:[I

.field public yDivs:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/NinePatchCodec$NinePatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public decode(Ljava/io/DataInput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/NinePatchCodec$NinePatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-byte v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->wasDeserialized:B

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numXDivs:B

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-byte v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numYDivs:B

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-byte v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numColors:B

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/io/DataInput;->skipBytes(I)I

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->padLeft:I

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->padRight:I

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->padTop:I

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->padBottom:I

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    invoke-interface {p1, v0}, Ljava/io/DataInput;->skipBytes(I)I

    .line 71
    .line 72
    .line 73
    iget-byte v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numXDivs:B

    .line 74
    .line 75
    new-array v0, v0, [I

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->xDivs:[I

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    move v1, v0

    .line 81
    :goto_0
    iget-byte v2, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numXDivs:B

    .line 82
    .line 83
    if-ge v1, v2, :cond_1

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->xDivs:[I

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    aput v3, v2, v1

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-byte v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numYDivs:B

    .line 97
    .line 98
    new-array v1, v1, [I

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->yDivs:[I

    .line 101
    .line 102
    move v1, v0

    .line 103
    :goto_1
    iget-byte v2, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numYDivs:B

    .line 104
    .line 105
    if-ge v1, v2, :cond_2

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->yDivs:[I

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    aput v3, v2, v1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-byte v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numColors:B

    .line 119
    .line 120
    new-array v1, v1, [I

    .line 121
    .line 122
    iput-object v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->colors:[I

    .line 123
    .line 124
    :goto_2
    iget-byte v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numColors:B

    .line 125
    .line 126
    if-ge v0, v1, :cond_3

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->colors:[I

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    aput v2, v1, v0

    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    return-void
.end method

.method public encode(Ljava/io/DataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/NinePatchCodec$NinePatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-byte v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->wasDeserialized:B

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numXDivs:B

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 24
    .line 25
    .line 26
    iget-byte v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numYDivs:B

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numColors:B

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->padLeft:I

    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->padRight:I

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->padTop:I

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->padBottom:I

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    move v1, v0

    .line 67
    :goto_0
    iget-byte v2, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numXDivs:B

    .line 68
    .line 69
    if-ge v1, v2, :cond_1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->xDivs:[I

    .line 72
    .line 73
    aget v2, v2, v1

    .line 74
    .line 75
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v1, v0

    .line 82
    :goto_1
    iget-byte v2, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numYDivs:B

    .line 83
    .line 84
    if-ge v1, v2, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->yDivs:[I

    .line 87
    .line 88
    aget v2, v2, v1

    .line 89
    .line 90
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_2
    iget-byte v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->numColors:B

    .line 97
    .line 98
    if-ge v0, v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/util/NinePatchCodec$NinePatch;->colors:[I

    .line 101
    .line 102
    aget v1, v1, v0

    .line 103
    .line 104
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    return-void
.end method
