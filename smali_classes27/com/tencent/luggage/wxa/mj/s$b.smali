.class public final Lcom/tencent/luggage/wxa/mj/s$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mj/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mj/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Ljava/lang/CharSequence;

.field public c:Lcom/tencent/luggage/wxa/mj/a$d;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;

.field public f:I

.field public g:I

.field public h:Ljava/lang/Runnable;

.field public final synthetic i:Lcom/tencent/luggage/wxa/mj/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/s;Lcom/tencent/luggage/wxa/mj/a$d;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b;->b:Ljava/lang/CharSequence;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/high16 v0, -0x80000000

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->f:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b;->h:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mj/s$b;->c:Lcom/tencent/luggage/wxa/mj/a$d;

    .line 23
    .line 24
    iput p3, p0, Lcom/tencent/luggage/wxa/mj/s$b;->g:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mj/s$b;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->g:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mj/s$b;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/mj/s$b;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mj/s$b;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b;->a:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mj/s$b;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b;->b:Ljava/lang/CharSequence;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mj/s$b;J)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mj/s$b;->a(J)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mj/s$b;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/mj/s$b;->b(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->e:Ljava/util/Map;

    return-object p0
.end method

.method private synthetic b(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/f;->c()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/s$b;->setLogo(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/s$b;->setLogo(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/mj/s$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/mj/s$b;->b(Z)V

    return-void
.end method

.method private synthetic b(Ljava/util/Map;)V
    .locals 2

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b;->e:Ljava/util/Map;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/s$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mj/f;->b(Ljava/util/Map;)V

    const-string/jumbo v0, "key_show_duration"

    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/mj/s$b;->a(J)V

    :cond_0
    return-void
.end method

.method private synthetic b(Z)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mj/f;->a(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/mj/s$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->f:I

    return p0
.end method

.method private synthetic c()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/s$b;->dismiss()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/mj/s$b;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/mj/s$b;)Lcom/tencent/luggage/wxa/mj/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->c:Lcom/tencent/luggage/wxa/mj/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/mj/s$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/s$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/mj/s$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mj/s$b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/mj/s$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/mj/s$b;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->b(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    new-instance v1, Lcom/tencent/luggage/wxa/mj/s$b$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/mj/s$b$c;-><init>(Lcom/tencent/luggage/wxa/mj/s$b;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(IZ)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    new-instance v1, Lcom/tencent/luggage/wxa/mj/s$b$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/mj/s$b$d;-><init>(Lcom/tencent/luggage/wxa/mj/s$b;IZ)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.StackedBlinkingCapsuleBarPart"

    const-string/jumbo v2, "dismissByPostDelay %d ms"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v0, Ldd1/b;

    invoke-direct {v0, p0}, Ldd1/b;-><init>(Lcom/tencent/luggage/wxa/mj/s$b;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->h:Ljava/lang/Runnable;

    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    new-instance v1, Lcom/tencent/luggage/wxa/mj/s$b$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/mj/s$b$b;-><init>(Lcom/tencent/luggage/wxa/mj/s$b;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b;->d:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    new-instance v1, Ldd1/a;

    invoke-direct {v1, p0, p1}, Ldd1/a;-><init>(Lcom/tencent/luggage/wxa/mj/s$b;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    new-instance v1, Ldd1/c;

    invoke-direct {v1, p0, p1}, Ldd1/c;-><init>(Lcom/tencent/luggage/wxa/mj/s$b;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s;->a(Lcom/tencent/luggage/wxa/mj/s;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/mj/s$b$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mj/s$b$e;-><init>(Lcom/tencent/luggage/wxa/mj/s$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLogo(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    new-instance v1, Ldd1/d;

    invoke-direct {v1, p0, p1}, Ldd1/d;-><init>(Lcom/tencent/luggage/wxa/mj/s$b;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    new-instance v1, Lcom/tencent/luggage/wxa/mj/s$b$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/mj/s$b$a;-><init>(Lcom/tencent/luggage/wxa/mj/s$b;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method
