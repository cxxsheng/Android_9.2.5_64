.class public Lcom/tencent/luggage/wxa/lj/c0$b;
.super Lcom/tencent/luggage/wxa/un/s0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/View;II[FIZZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:[F

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lcom/tencent/luggage/wxa/lj/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;Landroid/view/View;II[FIZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->p:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->h:Landroid/view/View;

    .line 4
    .line 5
    iput p6, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->i:I

    .line 6
    .line 7
    iput p7, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->j:I

    .line 8
    .line 9
    iput-object p8, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->k:[F

    .line 10
    .line 11
    iput p9, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->l:I

    .line 12
    .line 13
    iput-boolean p10, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->m:Z

    .line 14
    .line 15
    iput-boolean p11, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->n:Z

    .line 16
    .line 17
    iput-boolean p12, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->o:Z

    .line 18
    .line 19
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/un/s0;-><init>(JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0$b;->b()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->p:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->h:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->i:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->j:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->k:[F

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->l:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->m:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->n:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/tencent/luggage/wxa/lj/c0$b;->o:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/c0;Landroid/view/View;II[FIZZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
