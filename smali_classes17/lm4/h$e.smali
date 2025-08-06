.class Llm4/h$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llm4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Llm4/h;


# direct methods
.method constructor <init>(Llm4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm4/h$e;->d:Llm4/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(JJJI)V
    .locals 1

    .line 1
    new-instance p7, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestBalance success, balance="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", seq="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p7, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    const-string/jumbo p6, "Gift|quick_send_gift"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p7, "IQQGiftBalanceCallback.onReceive"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, p7, p5}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p5, p0, Llm4/h$e;->d:Llm4/h;

    .line 38
    .line 39
    invoke-static {p5, p1, p2}, Llm4/h;->m(Llm4/h;J)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Llm4/h$e;->d:Llm4/h;

    .line 43
    .line 44
    invoke-static {p1, p3, p4}, Llm4/h;->n(Llm4/h;J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestBalance fail, errCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "Gift|quick_send_gift"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "IQQGiftBalanceCallback.onFailed"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
