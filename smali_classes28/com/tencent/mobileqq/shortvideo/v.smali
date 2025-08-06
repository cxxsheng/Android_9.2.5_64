.class public Lcom/tencent/mobileqq/shortvideo/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/shortvideo/v;",
        ">;"
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/mobileqq/shortvideo/p;

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/p;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/tencent/mobileqq/shortvideo/ab;

.field public F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public K:Lcom/tencent/mobileqq/shortvideo/ad;

.field public L:I

.field public M:[Ljava/lang/String;

.field public N:J

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/mobileqq/shortvideo/n;

.field public m:Lcom/tencent/mobileqq/shortvideo/aa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/v;->d:I

    .line 6
    .line 7
    const/16 v0, 0xc9

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/v;->I:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/pic/p;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/v;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/shortvideo/n;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "bindReqObj"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "downInfo == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PIC_TAG_ERROR"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 19
    .line 20
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 25
    .line 26
    const/16 v1, 0x3ea

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x3ee

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x12

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0x3ec

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/16 v1, 0x3e9

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    if-ne v0, v1, :cond_5

    .line 50
    .line 51
    :cond_4
    move v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const/16 v1, 0x3ed

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    const/16 v0, 0x11

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    const/16 v1, 0x3eb

    .line 61
    .line 62
    if-ne v0, v1, :cond_7

    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    const/16 v1, 0x3f0

    .line 68
    .line 69
    if-ne v0, v1, :cond_8

    .line 70
    .line 71
    const/16 v0, 0x44

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    const/16 v1, 0x3ef

    .line 75
    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    const/16 v0, 0x43

    .line 79
    .line 80
    :goto_0
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/pic/f;->a(III)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->h:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/v;->i(Lcom/tencent/mobileqq/shortvideo/v;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lcom/tencent/mobileqq/shortvideo/p;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "bindReqObj"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "forwardInfo == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PIC_TAG_ERROR"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 19
    .line 20
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->C:Lcom/tencent/mobileqq/shortvideo/p;

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->a(III)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->h:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/shortvideo/aa;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "bindReqObj"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "upInfo == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PIC_TAG_ERROR"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 19
    .line 20
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->m:Lcom/tencent/mobileqq/shortvideo/aa;

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x6

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0xbb8

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    :cond_3
    :goto_0
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->a(III)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->h:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public f(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/shortvideo/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/v;->E:Lcom/tencent/mobileqq/shortvideo/ab;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/shortvideo/v;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/v;->I:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/v;->I:I

    .line 4
    .line 5
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    if-le v0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method
