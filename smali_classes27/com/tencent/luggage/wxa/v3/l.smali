.class public final Lcom/tencent/luggage/wxa/v3/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lcom/tencent/luggage/wxa/un/b0;

.field public c:Z

.field public d:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "factory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/l;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/un/b0;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/l;->b:Lcom/tencent/luggage/wxa/un/b0;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/l;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/l;->a:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/l;Landroid/app/Dialog;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/l;->d:Landroid/app/Dialog;

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/v3/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/v3/l;->c:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/l;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v3/l;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/v3/l;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/l;->b:Lcom/tencent/luggage/wxa/un/b0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/l;->d:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/l;->b:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/v3/l$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/v3/l$a;-><init>(Lcom/tencent/luggage/wxa/v3/l;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
