.class Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/audio/AudioNTPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->o(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->l(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/qqnt/audio/n;->a(Ljava/lang/String;ILcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->y(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic l(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->j(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->h(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/n;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 p4, 0x2

    .line 20
    invoke-interface {p3, p1, p4, p2}, Lcom/tencent/qqnt/audio/n;->a(Ljava/lang/String;ILcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->h(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->s(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 38
    .line 39
    invoke-static {p1, p3, p4}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->t(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;D)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 43
    .line 44
    iget-object p3, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 45
    .line 46
    iget p4, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 47
    .line 48
    invoke-static {p3, p4}, Lcom/tencent/qqnt/audio/k;->a([II)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p1, p3}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->u(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 56
    .line 57
    iget-object p3, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 58
    .line 59
    iget p4, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 60
    .line 61
    invoke-static {p3, p4}, Lcom/tencent/qqnt/audio/k;->a([II)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget p2, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 66
    .line 67
    invoke-static {p1, p3, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/util/ArrayList;I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private synthetic m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->n0(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->j(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->r(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->k(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/audio/a;->b(D)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private synthetic o(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->y(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private p(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;FZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
            "FZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {v0, p1, p3, p5, p2}, Lcom/tencent/qqnt/audio/n;->d(Ljava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/tencent/qqnt/audio/j;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Lcom/tencent/qqnt/audio/j;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method public onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "onInitFailed, path:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "AudioPopupWindow"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/tencent/qqnt/audio/h;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/audio/h;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "AudioPopupWindow"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onInitSuccess"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "onRecorderAbnormal, path:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "AudioPopupWindow"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/tencent/qqnt/audio/i;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/audio/i;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    aput-object p2, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v3, "AudioPopupWindow"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "onRecorderEnd, path:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->k(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide v6, 0x407f400000000000L    # 500.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmpg-double v0, v4, v6

    .line 78
    .line 79
    if-gez v0, :cond_3

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/n;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/audio/n;->g(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lcom/tencent/qqnt/audio/f;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/audio/f;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    const-string/jumbo p1, "onRecorderEnd too short"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void

    .line 117
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->k(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    double-to-int v1, v4

    .line 132
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportGcAndMemoryUse(II)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "onRecorderEnd, totalTime:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", fate:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->q(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->q(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v1, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_CANCEL:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 178
    .line 179
    if-ne v0, v1, :cond_4

    .line 180
    .line 181
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->h(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->q(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v3, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_SEND:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 192
    .line 193
    if-ne v0, v3, :cond_5

    .line 194
    .line 195
    double-to-float v7, p3

    .line 196
    const/4 v8, 0x0

    .line 197
    iget-object p3, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 198
    .line 199
    iget p4, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 200
    .line 201
    invoke-static {p3, p4}, Lcom/tencent/qqnt/audio/k;->a([II)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    move-object v4, p0

    .line 206
    move-object v5, p1

    .line 207
    move-object v6, p2

    .line 208
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->p(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;FZLjava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->j(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ne v0, v2, :cond_6

    .line 219
    .line 220
    double-to-float v6, p3

    .line 221
    const/4 v7, 0x1

    .line 222
    iget-object p3, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 223
    .line 224
    iget p4, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 225
    .line 226
    invoke-static {p3, p4}, Lcom/tencent/qqnt/audio/k;->a([II)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object v3, p0

    .line 231
    move-object v4, p1

    .line 232
    move-object v5, p2

    .line 233
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->p(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;FZLjava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->q(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sget-object v2, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_ENTER_LISTEN:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 244
    .line 245
    if-ne v0, v2, :cond_7

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/os/Handler;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v7, Lcom/tencent/qqnt/audio/g;

    .line 254
    .line 255
    move-object v1, v7

    .line 256
    move-object v2, p0

    .line 257
    move-object v3, p1

    .line 258
    move-object v4, p2

    .line 259
    move-wide v5, p3

    .line 260
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/audio/g;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->h(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 271
    .line 272
    invoke-static {p1, v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->v(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onRecorderError, path:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", throwable:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "AudioPopupWindow"

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/qqnt/audio/e;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/audio/e;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "onRecorderPrepare, path:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "AudioPopupWindow"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/n;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/audio/n;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    aput-object p7, v2, v1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 52
    .line 53
    invoke-static {p1, p5, p6}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->t(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;D)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/tencent/qqnt/audio/d;

    .line 63
    .line 64
    invoke-direct {p2, p0, p4}, Lcom/tencent/qqnt/audio/d;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onRecorderStart()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "onRecorderStart"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "AudioPopupWindow"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->z(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->t(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;D)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0xfa

    .line 53
    .line 54
    return v0
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/audio/n;->e(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
