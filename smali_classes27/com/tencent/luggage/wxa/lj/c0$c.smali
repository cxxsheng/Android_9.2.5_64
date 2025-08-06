.class public Lcom/tencent/luggage/wxa/lj/c0$c;
.super Lcom/tencent/luggage/wxa/un/s0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/c0;->f(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/luggage/wxa/lj/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0$c;->i:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    iput p5, p0, Lcom/tencent/luggage/wxa/lj/c0$c;->h:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/un/s0;-><init>(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0$c;->b()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0$c;->i:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/c0$c;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/c0;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
