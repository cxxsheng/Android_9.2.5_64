.class public final Lcom/tencent/luggage/wxa/lb/b$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lb/b;->b(Landroid/view/Surface;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lb/b;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lb/b;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b$d;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/lb/b$d;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/lb/b$d;->c:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$d;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/lb/b$d;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->b(Lcom/tencent/luggage/wxa/lb/b;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$d;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/lb/b$d;->c:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/lb/b;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$d;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->d()Lcom/tencent/luggage/wxa/fb/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lb/b$d;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lb/b;->f(Lcom/tencent/luggage/wxa/lb/b;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lb/b$d;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/luggage/wxa/lb/b;->e(Lcom/tencent/luggage/wxa/lb/b;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/fb/a;->a(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lb/b$d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
