.class public Lcom/tencent/luggage/wxa/tf/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/tf/b$b;,
        Lcom/tencent/luggage/wxa/tf/b$c;
    }
.end annotation


# static fields
.field public static final l:[B

.field public static m:J = -0x1L

.field public static n:Lcom/tencent/luggage/wxa/tf/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/tencent/luggage/wxa/uf/a;

.field public i:Lcom/tencent/luggage/wxa/uf/b;

.field public j:Landroid/os/ResultReceiver;

.field public k:Landroid/nfc/cardemulation/HostApduService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/tf/b;->l:[B

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/tf/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tf/b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tf/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/tf/b;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/tf/b;->e:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/tf/b;->f:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/tf/b;->g:Z

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/tf/b$b;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/tf/b$b;-><init>(Lcom/tencent/luggage/wxa/tf/b;Lcom/tencent/luggage/wxa/tf/b$a;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/luggage/wxa/tf/b;->h:Lcom/tencent/luggage/wxa/uf/a;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/tf/b$c;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/tf/b$c;-><init>(Lcom/tencent/luggage/wxa/tf/b;Lcom/tencent/luggage/wxa/tf/b$a;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/luggage/wxa/tf/b;->i:Lcom/tencent/luggage/wxa/uf/b;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(J)J
    .locals 0

    .line 3
    sput-wide p0, Lcom/tencent/luggage/wxa/tf/b;->m:J

    return-wide p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tf/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tf/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tf/b;[BZLandroid/nfc/cardemulation/HostApduService;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/tf/b;->a([BZLandroid/nfc/cardemulation/HostApduService;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tf/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tf/b;->d:Z

    return p1
.end method

.method public static synthetic a()[B
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/tf/b;->l:[B

    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tf/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tf/b;->d:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tf/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tf/b;->e:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/tf/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tf/b;->e:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/tf/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tf/b;->f:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/tf/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tf/b;->f:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/tf/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tf/b;->g:Z

    return p1
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/tf/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/tf/b;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/tf/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/tf/b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/tf/b;)Landroid/nfc/cardemulation/HostApduService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tf/b;->k:Landroid/nfc/cardemulation/HostApduService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.HCEServiceMgr"

    const-string/jumbo v2, "alvinluo genCallHCEService type = %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f

    const-string/jumbo v1, "key_apdu_command"

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 12
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->i:Lcom/tencent/luggage/wxa/uf/b;

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uf/b;->onDestroy()V

    goto :goto_0

    .line 14
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->i:Lcom/tencent/luggage/wxa/uf/b;

    if-eqz p1, :cond_3

    .line 15
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uf/b;->onPause()V

    goto :goto_0

    .line 16
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->i:Lcom/tencent/luggage/wxa/uf/b;

    if-eqz p1, :cond_3

    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uf/b;->onResume()V

    goto :goto_0

    .line 18
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->i:Lcom/tencent/luggage/wxa/uf/b;

    if-eqz p1, :cond_3

    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uf/b;->b()V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->h:Lcom/tencent/luggage/wxa/uf/a;

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    iget-object p3, p0, Lcom/tencent/luggage/wxa/tf/b;->h:Lcom/tencent/luggage/wxa/uf/a;

    invoke-interface {p3, p2, p1}, Lcom/tencent/luggage/wxa/uf/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->h:Lcom/tencent/luggage/wxa/uf/a;

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object p3, p0, Lcom/tencent/luggage/wxa/tf/b;->h:Lcom/tencent/luggage/wxa/uf/a;

    invoke-interface {p3, p2, p1}, Lcom/tencent/luggage/wxa/uf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/b;->c()V

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->k:Landroid/nfc/cardemulation/HostApduService;

    if-eqz p1, :cond_3

    .line 28
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Intent;)V
    .locals 6

    const-string/jumbo v0, "key_time_limit"

    const/16 v1, 0x5dc

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/tf/b;->c:I

    const/4 v0, 0x2

    const-string/jumbo v2, "MicroMsg.HCEServiceMgr"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge p1, v1, :cond_0

    new-array v5, v0, [Ljava/lang/Object;

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    const-string/jumbo p1, "alvinluo HCEService timeLimit: %d smaller than: %d and set a valid value"

    invoke-static {v2, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iput v1, p0, Lcom/tencent/luggage/wxa/tf/b;->c:I

    .line 41
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/tf/b;->c:I

    const v1, 0xea60

    if-le p1, v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string/jumbo p1, "alvinluo HCEService timeLimit: %d, bigger than: %d and set a valid value"

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    iput v1, p0, Lcom/tencent/luggage/wxa/tf/b;->c:I

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 44
    iget v0, p0, Lcom/tencent/luggage/wxa/tf/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const-string/jumbo v0, "alvinluo HCEService valid timeLimit: %d"

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/nfc/cardemulation/HostApduService;Landroid/os/ResultReceiver;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.HCEServiceMgr"

    const-string/jumbo v1, "alvinluo setHceService"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->k:Landroid/nfc/cardemulation/HostApduService;

    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/tf/b;->j:Landroid/os/ResultReceiver;

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.HCEServiceMgr"

    const-string/jumbo v1, "alvinluo HCE EVENT mm to AppBrand"

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b;->j:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    const/16 v1, 0x2712

    .line 55
    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "key_appid"

    .line 35
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "key_event_type"

    .line 36
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/tf/b;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/tf/b;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 29
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "errMsg"

    const-string/jumbo v2, "errCode"

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, ""

    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x32ce

    .line 32
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "register aids failed"

    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->a:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/tf/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final declared-synchronized a([BZLandroid/nfc/cardemulation/HostApduService;)V
    .locals 7

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 45
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/tf/b;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "MicroMsg.HCEServiceMgr"

    const-string/jumbo v5, "alvinluo HCECOMMAND sendResponseCommandToSystem isDefaultCommand: %b, hasCommandNotResponded: %b"

    invoke-static {v2, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/tf/b;->e:Z

    if-eqz v1, :cond_1

    .line 47
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/tf/b;->e:Z

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v3

    sget-wide v5, Lcom/tencent/luggage/wxa/tf/b;->m:J

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v4

    const-string/jumbo v1, "MicroMsg.HCEServiceMgr"

    const-string/jumbo v2, "alvinluo HCECOMMAND send response command time: %d, cost: %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 50
    invoke-virtual {p3, p1}, Landroid/nfc/cardemulation/HostApduService;->sendResponseApdu([B)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "MicroMsg.HCEServiceMgr"

    const-string/jumbo p3, "alvinluo sendResponseCommandToSystem hceService is null"

    .line 51
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/uf/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()V
    .locals 10

    const-string/jumbo v0, "payment"

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/b;->b:Ljava/util/ArrayList;

    const-string/jumbo v2, "MicroMsg.HCEServiceMgr"

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/b;->k:Landroid/nfc/cardemulation/HostApduService;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-static {v1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v0, "alvinluo NfcAdapter is null when register aids"

    .line 6
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-static {v1}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/tf/b;->k:Landroid/nfc/cardemulation/HostApduService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/tf/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v0, v5}, Landroid/nfc/cardemulation/CardEmulation;->registerAidsForService(Landroid/content/ComponentName;Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    const-string/jumbo v6, "alvinluo register aids result: %b"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    .line 10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v2, v6, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    .line 11
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/tf/b;->a(Z)V

    .line 12
    invoke-virtual {v1, v4, v0}, Landroid/nfc/cardemulation/CardEmulation;->getAidsForService(Landroid/content/ComponentName;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v3

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "dynamicAIDList aid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/tf/b;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "alvinluo HCEService register aid exception"

    .line 17
    invoke-static {v2, v0, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/tf/b;->a(Z)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    const-string/jumbo v0, "alvinluo mAidList is null, or mHceService is null fail to register"

    .line 19
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tf/b;->f:Z

    return-void
.end method

.method public c()V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b;->k:Landroid/nfc/cardemulation/HostApduService;

    const-string/jumbo v1, "MicroMsg.HCEServiceMgr"

    if-nez v0, :cond_0

    const-string/jumbo v0, "alvinluo mHceService is null fail to unregisterAids"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-static {v0}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/tf/b;->k:Landroid/nfc/cardemulation/HostApduService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "alvinluo HCEService unregister aids"

    .line 9
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "payment"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/nfc/cardemulation/CardEmulation;->removeAidsForService(Landroid/content/ComponentName;Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tf/b;->d:Z

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tf/b;->g:Z

    return-void
.end method
