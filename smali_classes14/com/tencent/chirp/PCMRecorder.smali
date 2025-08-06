.class public Lcom/tencent/chirp/PCMRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/chirp/PCMRecorder$a;,
        Lcom/tencent/chirp/PCMRecorder$RecordThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private volatile c:Lcom/tencent/chirp/PCMRecorder$RecordThread;

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/chirp/PCMRecorder$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/chirp/PCMRecorder$a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/chirp/PCMRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v1

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput v1, p0, Lcom/tencent/chirp/PCMRecorder;->b:I

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/chirp/PCMRecorder;->d:Landroid/content/Context;

    .line 40
    .line 41
    iput p2, p0, Lcom/tencent/chirp/PCMRecorder;->a:I

    .line 42
    .line 43
    div-int/lit8 p2, p2, 0x32

    .line 44
    .line 45
    mul-int/2addr p2, v2

    .line 46
    mul-int/2addr p2, v2

    .line 47
    iput p2, p0, Lcom/tencent/chirp/PCMRecorder;->b:I

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/chirp/PCMRecorder;->e:Lcom/tencent/chirp/PCMRecorder$a;

    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/chirp/PCMRecorder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/chirp/PCMRecorder;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/chirp/PCMRecorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/chirp/PCMRecorder;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/chirp/PCMRecorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/chirp/PCMRecorder;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/chirp/PCMRecorder;)Lcom/tencent/chirp/PCMRecorder$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/chirp/PCMRecorder;->e:Lcom/tencent/chirp/PCMRecorder$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/chirp/PCMRecorder;Lcom/tencent/chirp/PCMRecorder$RecordThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/chirp/PCMRecorder;->c:Lcom/tencent/chirp/PCMRecorder$RecordThread;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/chirp/PCMRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/chirp/PCMRecorder;->c:Lcom/tencent/chirp/PCMRecorder$RecordThread;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/chirp/PCMRecorder$RecordThread;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/chirp/PCMRecorder$RecordThread;-><init>(Lcom/tencent/chirp/PCMRecorder;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/chirp/PCMRecorder;->c:Lcom/tencent/chirp/PCMRecorder$RecordThread;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/chirp/PCMRecorder;->c:Lcom/tencent/chirp/PCMRecorder$RecordThread;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/chirp/PCMRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/chirp/PCMRecorder;->c:Lcom/tencent/chirp/PCMRecorder$RecordThread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/chirp/PCMRecorder;->c:Lcom/tencent/chirp/PCMRecorder$RecordThread;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lcom/tencent/chirp/PCMRecorder$RecordThread;->C:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/chirp/PCMRecorder;->c:Lcom/tencent/chirp/PCMRecorder$RecordThread;

    .line 27
    .line 28
    :cond_1
    return-void
.end method
