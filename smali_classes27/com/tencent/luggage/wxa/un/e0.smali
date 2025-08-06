.class public Lcom/tencent/luggage/wxa/un/e0;
.super Lcom/tencent/luggage/wxa/un/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/e0$a;
    }
.end annotation


# static fields
.field public static j:I


# instance fields
.field public final e:I

.field public final f:Z

.field public g:J

.field public h:Z

.field public i:Lcom/tencent/luggage/wxa/un/e0$a;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V
    .locals 2

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/un/e0;->g:J

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/un/e0;->h:Z

    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/un/e0;->i:Lcom/tencent/luggage/wxa/un/e0$a;

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/un/e0;->d()I

    move-result p2

    iput p2, p0, Lcom/tencent/luggage/wxa/un/e0;->e:I

    .line 15
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/un/e0;->f:Z

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "initThread"

    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/tencent/luggage/wxa/lq/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object p3

    aput-object p3, p2, p1

    const-string/jumbo p1, "MicroMsg.MTimerHandler"

    const-string/jumbo p3, "MTimerHandler can not init handler with initThread, stack %s"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/un/b0;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/un/e0;->g:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/un/e0;->h:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/e0;->i:Lcom/tencent/luggage/wxa/un/e0$a;

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/e0;->d()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/un/e0;->e:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/un/e0;->f:Z

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "initThread"

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/tencent/luggage/wxa/lq/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object p2

    aput-object p2, p1, v0

    const-string/jumbo p2, "MicroMsg.MTimerHandler"

    const-string/jumbo v0, "MTimerHandler can not init handler with initThread, stack %s"

    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/un/e0$a;Z)V
    .locals 2

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/un/e0;->g:J

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/un/e0;->h:Z

    .line 22
    iput-object p2, p0, Lcom/tencent/luggage/wxa/un/e0;->i:Lcom/tencent/luggage/wxa/un/e0$a;

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/un/e0;->d()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/un/e0;->e:I

    .line 24
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/un/e0;->f:Z

    return-void
.end method

.method public static d()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/un/e0;->j:I

    const/16 v1, 0x2000

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/luggage/wxa/un/e0;->j:I

    .line 3
    :cond_0
    sget v0, Lcom/tencent/luggage/wxa/un/e0;->j:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tencent/luggage/wxa/un/e0;->j:I

    return v0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p1, p2}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    return-void
.end method

.method public a(JJ)V
    .locals 0

    .line 2
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/un/e0;->g:J

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/un/e0;->h:Z

    .line 5
    iget p3, p0, Lcom/tencent/luggage/wxa/un/e0;->e:I

    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->a(IJ)Z

    return-void
.end method

.method public d(Landroid/os/Message;)V
    .locals 2

    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/tencent/luggage/wxa/un/e0;->e:I

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/e0;->i:Lcom/tencent/luggage/wxa/un/e0$a;

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/un/e0$a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/un/e0;->f:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/un/e0;->h:Z

    if-nez p1, :cond_2

    .line 8
    iget p1, p0, Lcom/tencent/luggage/wxa/un/e0;->e:I

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/un/e0;->g:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(IJ)Z

    :cond_2
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/un/e0;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/b0;->c(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/un/e0;->h:Z

    .line 8
    .line 9
    return-void
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/un/e0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/un/e0;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/e0;->i:Lcom/tencent/luggage/wxa/un/e0$a;

    .line 2
    .line 3
    const-string/jumbo v1, "MTimerHandler("

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "){mCallBack = null}"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "){mCallBack = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/e0;->i:Lcom/tencent/luggage/wxa/un/e0$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "}"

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
