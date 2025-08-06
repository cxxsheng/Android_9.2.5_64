.class public Lcom/tencent/luggage/wxa/qc/d$i;
.super Lcom/tencent/luggage/wxa/qc/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/qc/d;->x()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;JLjava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$i;->i:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/qc/i;-><init>(JLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$i;->c()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$i;->i:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->f(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/xn/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/luggage/wxa/qc/d$s;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    instance-of v0, v0, Lcom/tencent/luggage/wxa/qc/d$t;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
