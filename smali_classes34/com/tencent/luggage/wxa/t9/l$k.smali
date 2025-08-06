.class public Lcom/tencent/luggage/wxa/t9/l$k;
.super Lcom/tencent/luggage/wxa/t9/l$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public final e:Lcom/tencent/luggage/wxa/t9/f;

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/t9/l$i;-><init>(Lcom/tencent/luggage/wxa/t9/l$a;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/f;->a()Lcom/tencent/luggage/wxa/t9/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$k;->e:Lcom/tencent/luggage/wxa/t9/f;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/t9/l$k;->f:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$k;->e:Lcom/tencent/luggage/wxa/t9/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/t9/l$k;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/t9/f;->a(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/l$k;->e:Lcom/tencent/luggage/wxa/t9/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/t9/f;->b()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$k;->e:Lcom/tencent/luggage/wxa/t9/f;

    iget v1, p0, Lcom/tencent/luggage/wxa/t9/l$k;->f:I

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/t9/f;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$k;->e:Lcom/tencent/luggage/wxa/t9/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/f;->b()Z

    move-result v0

    return v0
.end method
