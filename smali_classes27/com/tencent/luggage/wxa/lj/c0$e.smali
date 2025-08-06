.class public Lcom/tencent/luggage/wxa/lj/c0$e;
.super Lcom/tencent/luggage/wxa/un/s0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/c0;->a(I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:I

.field public final synthetic i:[F

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Ljava/lang/Boolean;

.field public final synthetic m:Lcom/tencent/luggage/wxa/lj/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;I[FILjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->m:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    iput p5, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->h:I

    .line 4
    .line 5
    iput-object p6, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->i:[F

    .line 6
    .line 7
    iput p7, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->j:I

    .line 8
    .line 9
    iput-object p8, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->k:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p9, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->l:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/un/s0;-><init>(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0$e;->b()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->m:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->i:[F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->j:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->k:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/c0$e;->l:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/c0;I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
