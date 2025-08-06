.class public Lcom/tencent/luggage/wxa/xn/c$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xn/c$d$c;,
        Lcom/tencent/luggage/wxa/xn/c$d$a;,
        Lcom/tencent/luggage/wxa/xn/c$d$b;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/os/Message;

.field public d:Lcom/tencent/luggage/wxa/xn/c$c;

.field public e:Z

.field public f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

.field public g:I

.field public h:[Lcom/tencent/luggage/wxa/xn/c$d$c;

.field public i:I

.field public j:Lcom/tencent/luggage/wxa/xn/c$d$a;

.field public k:Lcom/tencent/luggage/wxa/xn/c$d$b;

.field public l:Lcom/tencent/luggage/wxa/xn/c;

.field public m:Ljava/util/HashMap;

.field public n:Lcom/tencent/luggage/wxa/xn/b;

.field public o:Lcom/tencent/luggage/wxa/xn/b;

.field public p:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/xn/c$d;->q:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/xn/c;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->a:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/xn/c$c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/xn/c$c;-><init>(Lcom/tencent/luggage/wxa/xn/c$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->d:Lcom/tencent/luggage/wxa/xn/c$c;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/xn/c$d$a;

    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/xn/c$d$a;-><init>(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/c$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->j:Lcom/tencent/luggage/wxa/xn/c$d$a;

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/xn/c$d$b;

    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/xn/c$d$b;-><init>(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/c$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->k:Lcom/tencent/luggage/wxa/xn/c$d$b;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->m:Ljava/util/HashMap;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->p:Ljava/util/ArrayList;

    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->j:Lcom/tencent/luggage/wxa/xn/c$d$a;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/b;Lcom/tencent/luggage/wxa/xn/b;)Lcom/tencent/luggage/wxa/xn/c$d$c;

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->k:Lcom/tencent/luggage/wxa/xn/c$d$b;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/b;Lcom/tencent/luggage/wxa/xn/b;)Lcom/tencent/luggage/wxa/xn/c$d$c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/xn/c;Lcom/tencent/luggage/wxa/xn/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/xn/c$d;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/xn/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xn/c$d;)Landroid/os/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->c()Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/b;Lcom/tencent/luggage/wxa/xn/b;)Lcom/tencent/luggage/wxa/xn/c$d$c;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/b;Lcom/tencent/luggage/wxa/xn/b;)Lcom/tencent/luggage/wxa/xn/c$d$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xn/c$d;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/xn/c$d;)Lcom/tencent/luggage/wxa/xn/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->d()Lcom/tencent/luggage/wxa/xn/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/xn/c$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/xn/c$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->g()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/xn/c$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->h()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/xn/c$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->b()V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/xn/c$d;)Lcom/tencent/luggage/wxa/xn/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/xn/b;Lcom/tencent/luggage/wxa/xn/b;)Lcom/tencent/luggage/wxa/xn/c$d$c;
    .locals 3

    .line 51
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v0, :cond_1

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "addStateInternal: E state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",parent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string/jumbo v2, ""

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->m:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/xn/c$d$c;

    if-nez v1, :cond_3

    .line 56
    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/b;Lcom/tencent/luggage/wxa/xn/b;)Lcom/tencent/luggage/wxa/xn/c$d$c;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    .line 57
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->m:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/xn/c$d$c;

    if-nez p2, :cond_4

    .line 58
    new-instance p2, Lcom/tencent/luggage/wxa/xn/c$d$c;

    invoke-direct {p2, p0, v0}, Lcom/tencent/luggage/wxa/xn/c$d$c;-><init>(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/c$a;)V

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_4
    iget-object v0, p2, Lcom/tencent/luggage/wxa/xn/c$d$c;->b:Lcom/tencent/luggage/wxa/xn/c$d$c;

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    goto :goto_2

    .line 61
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "state already added"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_6
    :goto_2
    iput-object p1, p2, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    .line 63
    iput-object v1, p2, Lcom/tencent/luggage/wxa/xn/c$d$c;->b:Lcom/tencent/luggage/wxa/xn/c$d$c;

    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p2, Lcom/tencent/luggage/wxa/xn/c$d$c;->c:Z

    .line 65
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "addStateInternal: X stateInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    :cond_7
    return-object p2
.end method

.method public final a()V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/c;)Landroid/os/HandlerThread;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/c;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 29
    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/c;Lcom/tencent/luggage/wxa/xn/c$d;)Lcom/tencent/luggage/wxa/xn/c$d;

    .line 31
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    .line 32
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->c:Landroid/os/Message;

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->d:Lcom/tencent/luggage/wxa/xn/c$c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c$c;->a()V

    .line 34
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    .line 35
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->h:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->n:Lcom/tencent/luggage/wxa/xn/b;

    .line 38
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->o:Lcom/tencent/luggage/wxa/xn/b;

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->a:Z

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 47
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    if-gt p1, v0, :cond_1

    .line 48
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "invokeEnterMethods: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    aget-object v2, v2, p1

    iget-object v2, v2, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/b;->a()V

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    aget-object v0, v0, p1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->c:Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 2

    .line 68
    check-cast p1, Lcom/tencent/luggage/wxa/xn/b;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->o:Lcom/tencent/luggage/wxa/xn/b;

    .line 69
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "transitionTo: destState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->o:Lcom/tencent/luggage/wxa/xn/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 3

    .line 66
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setInitialState: initialState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 67
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->n:Lcom/tencent/luggage/wxa/xn/b;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xn/b;Landroid/os/Message;)V
    .locals 8

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    iget v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    aget-object v0, v0, v1

    iget-object v6, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->c:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->c(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/tencent/luggage/wxa/xn/c$d;->q:Ljava/lang/Object;

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->d:Lcom/tencent/luggage/wxa/xn/c$c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/c$c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->o:Lcom/tencent/luggage/wxa/xn/b;

    if-eqz p2, :cond_2

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->d:Lcom/tencent/luggage/wxa/xn/c$c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/xn/c$d;->c:Landroid/os/Message;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/xn/c;->a(Landroid/os/Message;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/tencent/luggage/wxa/xn/c$d;->o:Lcom/tencent/luggage/wxa/xn/b;

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/xn/c$c;->a(Lcom/tencent/luggage/wxa/xn/c;Landroid/os/Message;Ljava/lang/String;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->d:Lcom/tencent/luggage/wxa/xn/c$c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/xn/c$d;->c:Landroid/os/Message;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/xn/c;->a(Landroid/os/Message;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/tencent/luggage/wxa/xn/c$d;->o:Lcom/tencent/luggage/wxa/xn/b;

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/xn/c$c;->a(Lcom/tencent/luggage/wxa/xn/c;Landroid/os/Message;Ljava/lang/String;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;)V

    .line 12
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->o:Lcom/tencent/luggage/wxa/xn/b;

    if-eqz p1, :cond_5

    .line 13
    :goto_2
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    const-string/jumbo v0, "handleMessage: new destination call exit/enter"

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 14
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->b(Lcom/tencent/luggage/wxa/xn/b;)Lcom/tencent/luggage/wxa/xn/c$d$c;

    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/c$d$c;)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->f()I

    move-result p2

    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/xn/c$d;->a(I)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->e()V

    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->o:Lcom/tencent/luggage/wxa/xn/b;

    if-eq p1, p2, :cond_4

    move-object p1, p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->o:Lcom/tencent/luggage/wxa/xn/b;

    :cond_5
    if-eqz p1, :cond_7

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->k:Lcom/tencent/luggage/wxa/xn/c$d$b;

    if-ne p1, p2, :cond_6

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xn/c;->j()V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->a()V

    goto :goto_3

    .line 24
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->j:Lcom/tencent/luggage/wxa/xn/c$d$a;

    if-ne p1, p2, :cond_7

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xn/c;->i()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xn/c$d$c;)V
    .locals 4

    .line 41
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    aget-object v0, v1, v0

    if-eq v0, p1, :cond_1

    .line 42
    iget-object v0, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    .line 43
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "invokeExitMethods: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xn/b;->b()V

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    iget v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    aget-object v0, v0, v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->c:Z

    add-int/lit8 v1, v1, -0x1

    .line 46
    iput v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    return-void
.end method

.method public final a(Landroid/os/Message;)Z
    .locals 2

    .line 70
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/tencent/luggage/wxa/xn/c$d;->q:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Landroid/os/Message;)Lcom/tencent/luggage/wxa/xn/b;
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    iget v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    aget-object v0, v0, v1

    .line 12
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    const-string/jumbo v2, "processMsg: "

    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->k:Lcom/tencent/luggage/wxa/xn/c$d$b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/xn/b;->a(Landroid/os/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    iget-object v0, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->b:Lcom/tencent/luggage/wxa/xn/c$d$c;

    if-nez v0, :cond_2

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/xn/c;->e(Landroid/os/Message;)V

    goto :goto_1

    .line 19
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v1, :cond_1

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 21
    iget-object p1, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/xn/b;)Lcom/tencent/luggage/wxa/xn/c$d$c;
    .locals 3

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->i:I

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/xn/c$d$c;

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->h:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    iget v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->i:I

    aput-object p1, v0, v1

    .line 25
    iget-object p1, p1, Lcom/tencent/luggage/wxa/xn/c$d$c;->b:Lcom/tencent/luggage/wxa/xn/c$d$c;

    if-eqz p1, :cond_1

    .line 26
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/xn/c$d$c;->c:Z

    if-eqz v0, :cond_0

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setupTempStateStackWithStatesToEnter: X mTempStateStackCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",curStateInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public final b()V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    const-string/jumbo v1, "completeConstruction: E"

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/xn/c$d$c;

    move v4, v1

    :goto_1
    if-eqz v3, :cond_2

    .line 4
    iget-object v3, v3, Lcom/tencent/luggage/wxa/xn/c$d$c;->b:Lcom/tencent/luggage/wxa/xn/c$d$c;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ge v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    .line 5
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "completeConstruction: maxDepth="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 6
    :cond_4
    new-array v0, v2, [Lcom/tencent/luggage/wxa/xn/c$d$c;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    .line 7
    new-array v0, v2, [Lcom/tencent/luggage/wxa/xn/c$d$c;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->h:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->i()V

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/xn/c$d;->q:Ljava/lang/Object;

    const/4 v1, -0x2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    const-string/jumbo v1, "completeConstruction: X"

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final c()Landroid/os/Message;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->c:Landroid/os/Message;

    return-object v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/xn/a;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    iget v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    .line 4
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "moveDeferredMessageAtFrontOfQueue; what="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/os/Message;->what:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f()I
    .locals 6

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    add-int/lit8 v0, v0, 0x1

    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->i:I

    add-int/lit8 v1, v1, -0x1

    move v2, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 4
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "moveTempStackToStateStack: i="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",j="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/xn/c$d;->h:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    aget-object v4, v4, v1

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 6
    iput v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    .line 7
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "moveTempStackToStateStack: X mStateStackTop="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",startingIndex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",Top="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/xn/c$d;->f:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    iget v4, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    aget-object v3, v3, v4

    iget-object v3, v3, Lcom/tencent/luggage/wxa/xn/c$d$c;->a:Lcom/tencent/luggage/wxa/xn/b;

    .line 9
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public final g()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    const-string/jumbo v1, "quit:"

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/xn/c$d;->q:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    .line 6
    .line 7
    const-string/jumbo v1, "quitNow:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/xn/c$d;->q:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "handleMessage: E msg.what="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->c:Landroid/os/Message;

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->e:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->b(Landroid/os/Message;)Lcom/tencent/luggage/wxa/xn/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget v0, p1, Landroid/os/Message;->what:I

    .line 48
    .line 49
    const/4 v1, -0x2

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/luggage/wxa/xn/c$d;->q:Ljava/lang/Object;

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->e:Z

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c$d;->a(I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/b;Landroid/os/Message;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const-string/jumbo v0, "handleMessage: X"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "StateMachine.handleMessage: The start method not called, received msg: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->l:Lcom/tencent/luggage/wxa/xn/c;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setupInitialStateStack: E mInitialState="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->n:Lcom/tencent/luggage/wxa/xn/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/xn/b;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xn/c;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->m:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->n:Lcom/tencent/luggage/wxa/xn/b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/luggage/wxa/xn/c$d$c;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->i:I

    .line 46
    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xn/c$d;->h:[Lcom/tencent/luggage/wxa/xn/c$d$c;

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->i:I

    .line 52
    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/luggage/wxa/xn/c$d$c;->b:Lcom/tencent/luggage/wxa/xn/c$d$c;

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    iput v2, p0, Lcom/tencent/luggage/wxa/xn/c$d;->i:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcom/tencent/luggage/wxa/xn/c$d;->g:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c$d;->f()I

    .line 66
    .line 67
    .line 68
    return-void
.end method
