.class public Lcom/tencent/luggage/wxa/f3/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/x$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/f3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$b;->b:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/f3/a$b;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/f3/a$b;->a:I

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$b;->b:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->h(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/f3/b;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/f3/a$b;->a:I

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/k6/b;->a(ZI)V

    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/f3/a$b;->a:I

    .line 2
    .line 3
    return v0
.end method
