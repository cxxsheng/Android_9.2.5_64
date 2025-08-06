.class Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;,
        Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final l:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:J

.field public final b:Lcom/tencent/mobileqq/data/MessageRecord;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public final g:Lcom/tencent/mobileqq/data/MessageForPtt;

.field h:Lcom/tencent/mobileqq/transfile/TransferRequest;

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/stt/sub/api/a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

.field public final k:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5ec4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    const-wide/16 v1, 0x1

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->a:J

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForPtt;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->i:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->k:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->c:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput p4, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->e:I

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    iput-wide p2, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->a:J

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 21
    .line 22
    return-void
.end method

.method b(Ljava/lang/String;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/k;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/k;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->b()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->k:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;

    .line 12
    .line 13
    iget v5, v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;->a:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->k:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;

    .line 22
    .line 23
    iget-object v7, v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget v8, v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;->b:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->c()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->d()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    move-object v1, p1

    .line 40
    move v3, p2

    .line 41
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/stt/sub/api/impl/k;->a(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 19
    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "{"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ":session="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->a:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ",videoMd5="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "}"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
