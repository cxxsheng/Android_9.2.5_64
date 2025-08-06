.class public Lcom/tencent/luggage/wxa/tf/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static l:Lcom/tencent/luggage/wxa/tf/a;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lcom/tencent/luggage/wxa/un/e0;

.field public f:Landroid/content/ComponentName;

.field public g:Landroid/app/Activity;

.field public h:Landroid/os/ResultReceiver;

.field public i:Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;

.field public j:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

.field public final k:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/tf/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tf/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/tf/a;->l:Lcom/tencent/luggage/wxa/tf/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/tf/a;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tf/a;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tf/a;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tf/a;->d:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->j:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->k:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tf/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/tf/a;->a:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tf/a;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/tf/a;->b(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tf/a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/tf/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tf/a;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tf/a;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tf/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/tf/a;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/tf/a;->a:I

    return v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tf/a;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/tf/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/tf/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/tf/a;->d:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/tf/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/a;->b()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/tf/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/a;->f()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/tf/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tf/a;->c:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/a;->g()V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/a;->b()V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.HCEActivityMgr"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string/jumbo p1, "alvinluo back from REQUEST_JUMP_NFC_SETTING"

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/tf/a;->c:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const-string/jumbo p1, "alvinluo back from REQUEST_SET_DEFAULT_NFC_APPLICATION"

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(IILjava/lang/String;)V
    .locals 1

    .line 45
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "errCode"

    .line 46
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "errMsg"

    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tf/a;->h:Landroid/os/ResultReceiver;

    const/16 p3, 0x2711

    invoke-virtual {p2, p3, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 49
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "errCode"

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "errMsg"

    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/a;->h:Landroid/os/ResultReceiver;

    const/16 p2, 0x2711

    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/a;->c()V

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string/jumbo p1, "MicroMsg.HCEActivityMgr"

    const-string/jumbo p2, "alvinluo showErrorDialog mHceActivity is null"

    .line 36
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    invoke-direct {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, ""

    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 39
    invoke-virtual {v1, p3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 40
    iget-object p3, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    const v0, 0x7f121f0c

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object p3

    new-instance v0, Lcom/tencent/luggage/wxa/tf/a$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/tf/a$g;-><init>(Lcom/tencent/luggage/wxa/tf/a;ILjava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    const/4 p1, 0x1

    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/a;->j:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/a;->j:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/ResultReceiver;)V
    .locals 2

    const-string/jumbo v0, "alvinluo setHceActivity"

    const-string/jumbo v1, "MicroMsg.HCEActivityMgr"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const-string/jumbo v0, "alvinluo setHceActivity hceActivity is null, or resultReceiver is null"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/tf/a;->h:Landroid/os/ResultReceiver;

    return-void
.end method

.method public final a(Landroid/content/ComponentName;)V
    .locals 4

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    const-string/jumbo v1, "MicroMsg.HCEActivityMgr"

    if-nez v0, :cond_0

    const-string/jumbo p1, "alvinluo reuquestSetDefaultNFCApplication mHceActivity is null"

    .line 26
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/tf/a;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string/jumbo v2, "alvinluo request set default NFC application, hasRequestSetDefault: %b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tf/a;->d:Z

    if-eqz v0, :cond_1

    const-string/jumbo p1, "alvinluo has request set default NFC application"

    .line 29
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    const v0, 0x7f121f15

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x32cc

    const-string/jumbo v1, "not set default NFC application"

    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/tf/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->k:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/tf/a$f;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/tf/a$f;-><init>(Lcom/tencent/luggage/wxa/tf/a;Landroid/content/ComponentName;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    const-string/jumbo v1, "MicroMsg.HCEActivityMgr"

    if-nez v0, :cond_0

    const-string/jumbo p1, "alvinluo checkDefaultNFCApplication mHceActivity is null"

    .line 16
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "alvinluo component name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/tf/a;->f:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tf/a;->f:Landroid/content/ComponentName;

    const-string/jumbo v3, "payment"

    invoke-virtual {v0, v2, v3}, Landroid/nfc/cardemulation/CardEmulation;->isDefaultServiceForCategory(Landroid/content/ComponentName;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "alvinluo not NFC Default Application, isAutoSet: %b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/a;->f:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tf/a;->a(Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "alvinluo now is NFC Default Application"

    .line 23
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "NFC switch has opened and now is NFC default application"

    .line 24
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/tf/a;->a(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/uf/d;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x32c8

    const-string/jumbo v2, "not support NFC"

    .line 8
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/tf/a;->a(IILjava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/uf/d;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x32ca

    const-string/jumbo v2, "not support HCE"

    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/tf/a;->a(IILjava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/uf/d;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/a;->i()V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/tf/a;->a(Z)V

    :goto_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/tf/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public b(Landroid/content/ComponentName;)V
    .locals 2

    const-string/jumbo v0, "alvinluo setPaymentServiceComponent"

    const-string/jumbo v1, "MicroMsg.HCEActivityMgr"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo v0, "alvinluo setPaymentServiceComponent paymentServiceComponent is null"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/a;->f:Landroid/content/ComponentName;

    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->j:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->j:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->j:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/a;->d()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->i:Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->i:Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.HCEActivityMgr"

    if-nez v0, :cond_0

    const-string/jumbo v0, "alvinluo isCanJumpNFCSetting mHceActivity is null"

    .line 3
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v3, "android.settings.NFC_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 6
    new-instance v3, Lcom/tencent/luggage/wxa/ja/a;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    const/high16 v5, 0x10000

    invoke-static {v5, v3}, Lcom/tencent/luggage/wxa/ja/b;->a(ILcom/tencent/luggage/wxa/ja/a;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "com/tencent/mm/plugin/appbrand/jsapi/nfc/hce/HCEActivityMgr"

    const-string/jumbo v7, "isCanJumpNFCSetting"

    const-string/jumbo v8, "()Z"

    const-string/jumbo v9, "android/content/pm/PackageManager"

    const-string/jumbo v10, "queryIntentActivities"

    const-string/jumbo v11, "(Landroid/content/Intent;I)Ljava/util/List;"

    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "alvinluo NFC activity not null, activities size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    new-array v5, v5, [Ljava/lang/Object;

    .line 11
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    aput-object v4, v5, v1

    const-string/jumbo v4, "alvinluo NFC activity: %s"

    invoke-static {v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    const-string/jumbo v0, "alvinluo Cannot jump to NFC setting"

    .line 12
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.HCEActivityMgr"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "alvinluo jumpNFCSetting mHceActivity is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-string/jumbo v1, "android.settings.NFC_SETTINGS"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/luggage/wxa/tf/a$e;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/tf/a$e;-><init>(Lcom/tencent/luggage/wxa/tf/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/luggage/wxa/tf/a$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/tf/a$a;-><init>(Lcom/tencent/luggage/wxa/tf/a;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->e:Lcom/tencent/luggage/wxa/un/e0;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    const-wide/16 v3, 0x12c

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/a;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tf/a;->c:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tf/a;->d:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tf/a;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.HCEActivityMgr"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "alvinluo showOpenNFCDialog mHceActivity is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/tf/a;->b:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "alvinluo has shown open NFC dialog"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 26
    .line 27
    const v1, 0x7f121f14

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x32c9

    .line 35
    .line 36
    const-string/jumbo v2, "system NFC switch not opened"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/tf/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 49
    .line 50
    const v2, 0x7f121f16

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 62
    .line 63
    const v3, 0x7f121f12

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lcom/tencent/luggage/wxa/tf/a$b;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/tf/a$b;-><init>(Lcom/tencent/luggage/wxa/tf/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tf/a;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 89
    .line 90
    const v2, 0x7f121f0b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lcom/tencent/luggage/wxa/tf/a$c;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/tf/a$c;-><init>(Lcom/tencent/luggage/wxa/tf/a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 111
    .line 112
    const v2, 0x7f121f0c

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 120
    .line 121
    .line 122
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/tf/a$d;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/tf/a$d;-><init>(Lcom/tencent/luggage/wxa/tf/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->j:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->j:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/tf/a;->b:Z

    .line 147
    .line 148
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->g:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f121f0d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tf/a;->i:Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "MicroMsg.HCEActivityMgr"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "alvinluo showProgressDialog mHceActivity is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
