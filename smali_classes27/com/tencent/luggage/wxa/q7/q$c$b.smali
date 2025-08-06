.class public final Lcom/tencent/luggage/wxa/q7/q$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/q$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/a;

.field public final synthetic d:Lcom/tencent/luggage/wxa/f7/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/f7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->c:Lcom/tencent/luggage/wxa/yd/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->d:Lcom/tencent/luggage/wxa/f7/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->c:Lcom/tencent/luggage/wxa/yd/a;

    .line 6
    .line 7
    const-string/jumbo v3, "fail cancel"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->d:Lcom/tencent/luggage/wxa/f7/e;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f7/e;->a(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->d:Lcom/tencent/luggage/wxa/f7/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->c:Lcom/tencent/luggage/wxa/yd/a;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "fail "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->d:Lcom/tencent/luggage/wxa/f7/e;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/f7/e;->a(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->d:Lcom/tencent/luggage/wxa/f7/e;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->c:Lcom/tencent/luggage/wxa/yd/a;

    .line 6
    .line 7
    const-string/jumbo v3, "ok"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->d:Lcom/tencent/luggage/wxa/f7/e;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f7/e;->a(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$b;->d:Lcom/tencent/luggage/wxa/f7/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
