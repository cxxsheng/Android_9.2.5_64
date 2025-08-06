.class public abstract Lcom/tencent/luggage/wxa/a8/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a8/z$c;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "MicroMsg.AppBrand.XWebVideoContainerChannel4AudioPlay"

.field private static d:Lcom/tencent/luggage/wxa/bg/e;

.field private static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field protected final a:Ljava/lang/String;

.field private final b:Lcom/tencent/luggage/wxa/a8/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a8/z$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a8/z$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/a8/z;->d:Lcom/tencent/luggage/wxa/bg/e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/a8/z;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrand.XWebVideoContainerChannel4AudioPlay#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/z;->b:Lcom/tencent/luggage/wxa/a8/j;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a8/z;)Lcom/tencent/luggage/wxa/a8/j;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a8/z;->b:Lcom/tencent/luggage/wxa/a8/j;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/a8/z;->e:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic b()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/a8/z;->e:Ljava/lang/ref/WeakReference;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/a8/z$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/a8/z$b;-><init>(Lcom/tencent/luggage/wxa/a8/z;Landroid/content/Context;)V

    return-object v0
.end method

.method public a()Lcom/tencent/luggage/wxa/bg/e;
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/a8/z;->d:Lcom/tencent/luggage/wxa/bg/e;

    return-object v0
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "transferTo, view: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferTo, run afterTransferToTask"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPlayEndWorkaround, view: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "transferFrom, view: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferFrom, run afterTransferFromTask"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
