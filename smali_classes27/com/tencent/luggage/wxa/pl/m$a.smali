.class public Lcom/tencent/luggage/wxa/pl/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/m;->a(Lcom/tencent/luggage/wxa/lj/v;I)Lcom/tencent/luggage/wxa/pl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/m$a;->b:Lcom/tencent/luggage/wxa/pl/m;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/pl/m$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pl/p0;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->d()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->d()Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/pl/q0;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/q0;->getInputId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/m$a;->a:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method
