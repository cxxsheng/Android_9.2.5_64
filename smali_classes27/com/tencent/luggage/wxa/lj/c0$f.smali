.class public Lcom/tencent/luggage/wxa/lj/c0$f;
.super Lcom/tencent/luggage/wxa/un/s0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/c0;->a(ILcom/tencent/luggage/wxa/lj/f1;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/luggage/wxa/lj/f1;

.field public final synthetic j:I

.field public final synthetic k:Lcom/tencent/luggage/wxa/lj/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;ILcom/tencent/luggage/wxa/lj/f1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0$f;->k:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    iput p5, p0, Lcom/tencent/luggage/wxa/lj/c0$f;->h:I

    .line 4
    .line 5
    iput-object p6, p0, Lcom/tencent/luggage/wxa/lj/c0$f;->i:Lcom/tencent/luggage/wxa/lj/f1;

    .line 6
    .line 7
    iput p7, p0, Lcom/tencent/luggage/wxa/lj/c0$f;->j:I

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/un/s0;-><init>(JLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0$f;->b()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0$f;->k:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/c0$f;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/c0$f;->i:Lcom/tencent/luggage/wxa/lj/f1;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/lj/c0$f;->j:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/c0;ILcom/tencent/luggage/wxa/lj/f1;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
