.class public Lcom/tencent/gdtad/basics/adbox/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

.field private c:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/gdtad/basics/adbox/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/adbox/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/b;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adbox/a;->f(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/b;->b:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adbox/a;->g(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/b;->c:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adbox/a;->h(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;)Lcom/tencent/gdtad/basics/adbox/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/b;->b:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;)Lcom/tencent/gdtad/basics/adbox/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/b;->c:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;

    .line 2
    .line 3
    return-object p0
.end method
