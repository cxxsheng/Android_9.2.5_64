.class public Lcom/tencent/luggage/wxa/ui/c;
.super Lcom/tencent/luggage/wxa/ui/e;
.source "P"


# instance fields
.field public e:Landroid/media/AudioRecord;

.field public f:Landroid/os/HandlerThread;

.field public g:Lcom/tencent/luggage/wxa/ui/a$b;

.field public h:[B

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/media/AudioRecord$OnRecordPositionUpdateListener;


# direct methods
.method public constructor <init>(Landroid/media/AudioRecord;Lcom/tencent/luggage/wxa/ui/a$b;ZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ui/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->f:Landroid/os/HandlerThread;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->h:[B

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/ui/c$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ui/c$a;-><init>(Lcom/tencent/luggage/wxa/ui/c;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->m:Landroid/media/AudioRecord$OnRecordPositionUpdateListener;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/c;->e:Landroid/media/AudioRecord;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ui/c;->g:Lcom/tencent/luggage/wxa/ui/a$b;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/ui/c;->i:Z

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/luggage/wxa/ui/c;->j:I

    .line 23
    .line 24
    iput p5, p0, Lcom/tencent/luggage/wxa/ui/c;->k:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/c;)Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/c;->e:Landroid/media/AudioRecord;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/c;[B)[B
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/c;->h:[B

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ui/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ui/c;->i:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ui/c;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/c;->h:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ui/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ui/c;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ui/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ui/c;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ui/c;)Lcom/tencent/luggage/wxa/ui/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/c;->g:Lcom/tencent/luggage/wxa/ui/a$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->f:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.RecordModeAsyncCallback"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "alreay started record"

    .line 4
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string/jumbo v0, "RecordModeAsyncCallback_handlerThread"

    const/16 v3, 0xa

    .line 5
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/dq/d;->b(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->f:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->e:Landroid/media/AudioRecord;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ui/c;->m:Landroid/media/AudioRecord$OnRecordPositionUpdateListener;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/c;->f:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;Landroid/os/Handler;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->e:Landroid/media/AudioRecord;

    iget v3, p0, Lcom/tencent/luggage/wxa/ui/c;->j:I

    invoke-virtual {v0, v3}, Landroid/media/AudioRecord;->setPositionNotificationPeriod(I)I

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/c;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->h:[B

    if-nez v0, :cond_2

    .line 10
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/c;->k:I

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->h:[B

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->e:Landroid/media/AudioRecord;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ui/c;->h:[B

    iget v4, p0, Lcom/tencent/luggage/wxa/ui/c;->k:I

    invoke-virtual {v0, v3, v1, v4}, Landroid/media/AudioRecord;->read([BII)I

    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startRecord, read ret: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/c;->g:Lcom/tencent/luggage/wxa/ui/a$b;

    if-eqz v1, :cond_3

    if-lez v0, :cond_3

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/c;->h:[B

    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/ui/a$b;->a([BI)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->e:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    .line 3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ui/c;->e:Landroid/media/AudioRecord;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 5
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ui/c;->f:Landroid/os/HandlerThread;

    return-void
.end method
