.class public Lcom/tencent/luggage/wxa/y9/a;
.super Landroid/widget/Toast;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/y9/a$c;,
        Lcom/tencent/luggage/wxa/y9/a$b;,
        Lcom/tencent/luggage/wxa/y9/a$d;
    }
.end annotation


# static fields
.field public static h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static i:Lcom/tencent/luggage/wxa/y9/a$d;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/view/View;

.field public e:Lcom/tencent/luggage/wxa/y9/a$c;

.field public f:Lcom/tencent/luggage/wxa/y9/a$b;

.field public final g:Landroid/widget/Toast;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lne1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lne1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/y9/a;->i:Lcom/tencent/luggage/wxa/y9/a$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y9/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/y9/a;->c:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput p3, p0, Lcom/tencent/luggage/wxa/y9/a;->b:I

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y9/a;->g:Landroid/widget/Toast;

    .line 19
    .line 20
    return-void
.end method

.method private synthetic a()V
    .locals 9

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->g:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "inner toast failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.ToastCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "try safeToast"

    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :try_start_1
    sget-object v2, Lcom/tencent/luggage/wxa/y9/a;->i:Lcom/tencent/luggage/wxa/y9/a$d;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/y9/a;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/y9/a;->c:Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/y9/a;->d:Landroid/view/View;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/y9/a;->e:Lcom/tencent/luggage/wxa/y9/a$c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/y9/a;->f:Lcom/tencent/luggage/wxa/y9/a$b;

    iget v8, p0, Lcom/tencent/luggage/wxa/y9/a;->b:I

    invoke-interface/range {v2 .. v8}, Lcom/tencent/luggage/wxa/y9/a$d;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;Lcom/tencent/luggage/wxa/y9/a$c;Lcom/tencent/luggage/wxa/y9/a$b;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "safe toast failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;Lcom/tencent/luggage/wxa/y9/a$c;Lcom/tencent/luggage/wxa/y9/a$b;I)V
    .locals 1

    .line 2
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p5}, Landroid/widget/Toast;->setDuration(I)V

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {v0, p2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v0, p2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    :goto_0
    if-eqz p3, :cond_1

    .line 8
    iget p0, p3, Lcom/tencent/luggage/wxa/y9/a$c;->a:I

    iget p1, p3, Lcom/tencent/luggage/wxa/y9/a$c;->b:I

    iget p2, p3, Lcom/tencent/luggage/wxa/y9/a$c;->c:I

    invoke-virtual {v0, p0, p1, p2}, Landroid/widget/Toast;->setGravity(III)V

    :cond_1
    if-eqz p4, :cond_2

    .line 9
    iget p0, p4, Lcom/tencent/luggage/wxa/y9/a$b;->b:F

    iget p1, p4, Lcom/tencent/luggage/wxa/y9/a$b;->a:F

    invoke-virtual {v0, p0, p1}, Landroid/widget/Toast;->setMargin(FF)V

    .line 10
    :cond_2
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/y9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/y9/a;->a()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/y9/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p0, v1, :cond_1

    .line 14
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "vivo"

    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 17
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object p0, Lcom/tencent/luggage/wxa/y9/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    .line 19
    :cond_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object p0, Lcom/tencent/luggage/wxa/y9/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public static makeText(Landroid/content/Context;II)Landroid/widget/Toast;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/y9/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/y9/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/y9/a;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->g:Landroid/widget/Toast;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "inner toast cancel failed: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MicroMsg.ToastCompat"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public setDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->g:Landroid/widget/Toast;

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/y9/a;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGravity(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->e:Lcom/tencent/luggage/wxa/y9/a$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/y9/a$c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/y9/a$c;-><init>(Lcom/tencent/luggage/wxa/y9/a$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->e:Lcom/tencent/luggage/wxa/y9/a$c;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->g:Landroid/widget/Toast;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/y9/a;->e:Lcom/tencent/luggage/wxa/y9/a$c;

    .line 16
    .line 17
    iput p1, v1, Lcom/tencent/luggage/wxa/y9/a$c;->a:I

    .line 18
    .line 19
    iput p2, v1, Lcom/tencent/luggage/wxa/y9/a$c;->b:I

    .line 20
    .line 21
    iput p3, v1, Lcom/tencent/luggage/wxa/y9/a$c;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setMargin(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->f:Lcom/tencent/luggage/wxa/y9/a$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/y9/a$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/y9/a$b;-><init>(Lcom/tencent/luggage/wxa/y9/a$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->f:Lcom/tencent/luggage/wxa/y9/a$b;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->g:Landroid/widget/Toast;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/y9/a;->f:Lcom/tencent/luggage/wxa/y9/a$b;

    .line 16
    .line 17
    iput p1, v1, Lcom/tencent/luggage/wxa/y9/a$b;->b:F

    .line 18
    .line 19
    iput p2, v1, Lcom/tencent/luggage/wxa/y9/a$b;->a:F

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/widget/Toast;->setMargin(FF)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/Toast;->setMargin(FF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setText(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/y9/a;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->g:Landroid/widget/Toast;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/y9/a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/y9/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-super {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y9/a;->g:Landroid/widget/Toast;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y9/a;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    new-instance v0, Lne1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lne1/b;-><init>(Lcom/tencent/luggage/wxa/y9/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
