.class public final Lcom/tencent/luggage/wxa/x7/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n3/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x7/h;->b(Lcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/s3/c;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x7/h$a;->a:Lcom/tencent/luggage/wxa/s3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x7/h$a;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic a(IILcom/tencent/luggage/wxa/n3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/ai;->a(Lcom/tencent/luggage/wxa/n3/t$a;IILcom/tencent/luggage/wxa/n3/a;)V

    return-void
.end method

.method public synthetic a(II[B)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/aj;->a(Lcom/tencent/luggage/wxa/n3/u$a;II[B)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/c;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->b(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/c;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/d;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->c(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/d;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/l;)V
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->d(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/l;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/o;)V
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->e(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/o;)V

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/n3/y;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/ai;->f(Lcom/tencent/luggage/wxa/n3/t$a;Lcom/tencent/luggage/wxa/n3/y;)V

    return-void
.end method

.method public synthetic a([B)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/aj;->b(Lcom/tencent/luggage/wxa/n3/u$a;[B)V

    return-void
.end method

.method public synthetic onAppSessionTimeout()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/n3/ai;->g(Lcom/tencent/luggage/wxa/n3/t$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoginComplete(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/h$a;->a:Lcom/tencent/luggage/wxa/s3/c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/s3/c;->b(Lcom/tencent/luggage/wxa/n3/t$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/h$a;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic onLogoutComplete(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/ai;->i(Lcom/tencent/luggage/wxa/n3/t$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
