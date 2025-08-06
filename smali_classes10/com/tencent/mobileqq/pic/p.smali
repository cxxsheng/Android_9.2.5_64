.class public Lcom/tencent/mobileqq/pic/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/pic/p;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Lcom/tencent/mobileqq/pic/v;

.field public D:Lcom/tencent/mobileqq/pic/l;

.field public E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/tencent/mobileqq/pic/ac;

.field public H:Lcom/tencent/mobileqq/data/MessageForPic;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Lcom/tencent/mobileqq/activity/aio/photo/i;

.field public N:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/mobileqq/pic/CompressInfo;

.field public m:Lcom/tencent/mobileqq/pic/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/pic/p;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "__"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public c(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/pic/l;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 53
    .line 54
    iput v3, v2, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 55
    .line 56
    :cond_3
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 65
    .line 66
    iput v2, v1, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/p;->F:Ljava/util/ArrayList;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/pic/l;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 79
    .line 80
    iget p1, p1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->a(III)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/p;->h:Ljava/lang/String;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "bindReqObj"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "fwInfoList is empty"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "PIC_TAG_ERROR"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pic/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/p;->h(Lcom/tencent/mobileqq/pic/p;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p2, "bindReqObj"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "downInfo == null"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "PIC_TAG_ERROR"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1, p2, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, p2, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 46
    .line 47
    iput v2, p2, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 48
    .line 49
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 50
    .line 51
    iput-wide v2, p2, Lcom/tencent/mobileqq/pic/k;->S:J

    .line 52
    .line 53
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->bEnableEnc:Z

    .line 54
    .line 55
    iput-boolean v2, p2, Lcom/tencent/mobileqq/pic/k;->f0:Z

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    const/4 v4, 0x1

    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "chatthumb"

    .line 66
    .line 67
    .line 68
    iput-object v1, p2, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 69
    .line 70
    const v1, 0x10001

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-ne v2, v1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v1, "chatraw"

    .line 77
    .line 78
    .line 79
    iput-object v1, p2, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 80
    .line 81
    const v1, 0x20003

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v1, 0x6

    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    const-string/jumbo v1, "chatimg"

    .line 89
    .line 90
    .line 91
    iput-object v1, p2, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 92
    .line 93
    :cond_4
    move v1, v4

    .line 94
    :goto_0
    iget p2, p2, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 95
    .line 96
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/pic/f;->a(III)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/p;->h:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 103
    .line 104
    return v4
.end method

.method public e(Lcom/tencent/mobileqq/pic/l;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "bindReqObj"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "forwardInfo == null"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "PIC_TAG_ERROR"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 53
    .line 54
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 63
    .line 64
    iput v2, v1, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 65
    .line 66
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/p;->D:Lcom/tencent/mobileqq/pic/l;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget p1, v0, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 p1, -0x1

    .line 74
    :goto_0
    const/4 v0, 0x2

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->a(III)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/p;->h:Ljava/lang/String;

    .line 81
    .line 82
    return v1
.end method

.method public f(Lcom/tencent/mobileqq/pic/v;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "bindReqObj"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "upInfo == null"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "PIC_TAG_ERROR"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 46
    .line 47
    iput v0, p1, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/pic/f;->a(III)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/p;->h:Ljava/lang/String;

    .line 59
    .line 60
    return v0
.end method

.method public g(Lcom/tencent/mobileqq/pic/ac;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/p;->G:Lcom/tencent/mobileqq/pic/ac;

    .line 17
    .line 18
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/pic/p;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 27
    .line 28
    if-ge v0, p1, :cond_1

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    return p1

    .line 32
    :cond_1
    if-le v0, p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/p;->i:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 36
    .line 37
    :cond_3
    return-void
.end method
