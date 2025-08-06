.class public final Lcom/tencent/luggage/wxa/wf/e;
.super Lcom/tencent/luggage/wxa/wf/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wf/e$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/luggage/wxa/wf/e$a;

.field public static final m:Landroid/os/Bundle;


# instance fields
.field public i:I

.field public final j:Landroid/nfc/NfcAdapter$ReaderCallback;

.field public volatile k:Landroid/nfc/Tag;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wf/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/wf/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/wf/e;->l:Lcom/tencent/luggage/wxa/wf/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/r;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activityProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/wf/a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/r;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0xf

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/wf/e$b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/wf/e$b;-><init>(Lcom/tencent/luggage/wxa/wf/e;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/e;->j:Landroid/nfc/NfcAdapter$ReaderCallback;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Landroid/nfc/Tag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/e;->k:Landroid/nfc/Tag;

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 4

    const-string/jumbo v0, "filters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/xf/b;

    .line 5
    sget-object v2, Lcom/tencent/luggage/wxa/xf/b;->h:Lcom/tencent/luggage/wxa/xf/b;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    goto :goto_0

    .line 7
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/xf/b;->i:Lcom/tencent/luggage/wxa/xf/b;

    if-ne v1, v2, :cond_2

    .line 8
    iget v1, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    goto :goto_0

    .line 9
    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/xf/b;->k:Lcom/tencent/luggage/wxa/xf/b;

    if-ne v1, v2, :cond_3

    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    goto :goto_0

    .line 11
    :cond_3
    sget-object v2, Lcom/tencent/luggage/wxa/xf/b;->l:Lcom/tencent/luggage/wxa/xf/b;

    if-ne v1, v2, :cond_4

    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    goto :goto_0

    :cond_4
    new-array v2, v3, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xf/b;->f()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    const-string/jumbo v1, "MicroMsg.AppBrand.NFCDiscoverableReaderModeImpl"

    const-string/jumbo v3, "setNFCFilters, unsupported %s"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    const-string/jumbo v0, "enableReaderMode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrand.NFCDiscoverableReaderModeImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/a;->f()Lcom/tencent/luggage/wxa/vk/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vk/r;->a()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "enableReaderMode, activity is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/yf/a;->a()Landroid/nfc/NfcAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/e;->j:Landroid/nfc/NfcAdapter$ReaderCallback;

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    .line 37
    .line 38
    sget-object v4, Lcom/tencent/luggage/wxa/wf/e;->m:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "disableReaderMode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrand.NFCDiscoverableReaderModeImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/a;->f()Lcom/tencent/luggage/wxa/vk/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vk/r;->a()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "disableReaderMode, activity is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/yf/a;->a()Landroid/nfc/NfcAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getTag()Landroid/nfc/Tag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/e;->k:Landroid/nfc/Tag;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/wf/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/a;->h()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "onPause, isNFCDiscovering"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "MicroMsg.AppBrand.NFCDiscoverableReaderModeImpl"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string/jumbo v0, "disableReaderMode"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/a;->f()Lcom/tencent/luggage/wxa/vk/r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vk/r;->a()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/yf/a;->a()Landroid/nfc/NfcAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "disableReaderMode failed since "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/wf/a;->b(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public l()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/wf/a;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/a;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const-string/jumbo v0, "onResume, isNFCDiscoverySticky"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "MicroMsg.AppBrand.NFCDiscoverableReaderModeImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/yf/a;->a()Landroid/nfc/NfcAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v3, v0, :cond_0

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "onResume, nfc is not enabled"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_0
    const-string/jumbo v0, "enableReaderMode"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/a;->f()Lcom/tencent/luggage/wxa/vk/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vk/r;->a()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/luggage/wxa/yf/a;->a()Landroid/nfc/NfcAdapter;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/luggage/wxa/wf/e;->j:Landroid/nfc/NfcAdapter$ReaderCallback;

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/luggage/wxa/wf/e;->i:I

    .line 70
    .line 71
    sget-object v7, Lcom/tencent/luggage/wxa/wf/e;->m:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v4, v0, v5, v6, v7}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/a;->h()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "enableReaderMode failed since "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/wf/a;->b(Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method
