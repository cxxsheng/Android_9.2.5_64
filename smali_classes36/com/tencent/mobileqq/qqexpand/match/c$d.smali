.class public Lcom/tencent/mobileqq/qqexpand/match/c$d;
.super Lcom/tencent/mobileqq/qqexpand/match/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/match/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/match/c;Lcom/tencent/mobileqq/qqexpand/manager/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/c$a;-><init>(Lcom/tencent/mobileqq/qqexpand/match/c;Lcom/tencent/mobileqq/qqexpand/manager/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->a(II)Z

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x66

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->c:Lcom/tencent/mobileqq/qqexpand/match/c;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/qqexpand/match/c;->f(II)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public d(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/match/c$a;->d(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/c$a;->b:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/manager/c;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
