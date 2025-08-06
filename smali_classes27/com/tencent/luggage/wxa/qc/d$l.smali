.class public final Lcom/tencent/luggage/wxa/qc/d$l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/BroadcastReceiver;

.field public final c:Ljava/util/Set;

.field public final synthetic d:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l;->d:Lcom/tencent/luggage/wxa/qc/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-boolean p1, Lcom/tencent/luggage/wxa/qc/c;->e:Z

    if-nez p1, :cond_0

    const-string/jumbo p1, "android.intent.action.SCREEN_ON"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "android.intent.action.USER_PRESENT"

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l;->a:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/qc/d$l$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/qc/d$l$a;-><init>(Lcom/tencent/luggage/wxa/qc/d$l;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l;->b:Landroid/content/BroadcastReceiver;

    .line 5
    new-instance p1, Landroidx/collection/ArraySet;

    invoke-direct {p1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l;->c:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/d$c;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/qc/d$l;-><init>(Lcom/tencent/luggage/wxa/qc/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/d$l;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/d$l;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d$l;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$l;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d$l;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 8
    throw v0

    .line 9
    :catch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$l;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$l;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$l;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/d$l;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$l;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$l;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
