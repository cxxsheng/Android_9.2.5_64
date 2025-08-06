.class Lcom/tencent/mobileqq/vas/adapter/a$b;
.super Lcom/etrump/mixlayout/ETTextView$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adapter/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adapter/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$b;->a:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/etrump/mixlayout/ETTextView$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/ChatMessage;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$b;->a:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adapter/a;->c(Lcom/tencent/mobileqq/vas/adapter/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$b;->a:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adapter/a;->b(Lcom/tencent/mobileqq/vas/adapter/a;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adapter/a$b;->a:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/adapter/a;->c(Lcom/tencent/mobileqq/vas/adapter/a;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-ge p1, p2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$b;->a:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adapter/a;->a(Lcom/tencent/mobileqq/vas/adapter/a;)Lcom/etrump/mixlayout/ETTextView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p1, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$b;->a:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adapter/a;->a(Lcom/tencent/mobileqq/vas/adapter/a;)Lcom/etrump/mixlayout/ETTextView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0, v0}, Lcom/etrump/mixlayout/ETTextView;->X(ZZ)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$b;->a:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adapter/a;->c(Lcom/tencent/mobileqq/vas/adapter/a;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$b;->a:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adapter/a;->b(Lcom/tencent/mobileqq/vas/adapter/a;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, p2

    .line 57
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/adapter/a;->d(Lcom/tencent/mobileqq/vas/adapter/a;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/ChatMessage;ZI)V
    .locals 0

    .line 1
    return-void
.end method
