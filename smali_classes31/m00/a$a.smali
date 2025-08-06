.class Lm00/a$a;
.super Lm00/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm00/a;->f()Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm00/a;


# direct methods
.method constructor <init>(Lm00/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm00/a$a;->d:Lm00/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lm00/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm00/b;->hide()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm00/a$a;->d:Lm00/a;

    .line 5
    .line 6
    invoke-static {v0}, Lm00/a;->a(Lm00/a;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lm00/a$a;->d:Lm00/a;

    .line 13
    .line 14
    invoke-static {v0}, Lm00/a;->a(Lm00/a;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lm00/a$a;->d:Lm00/a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lm00/a;->e(Lm00/a;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public updateUnreadCount(IZ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lm00/b;->updateUnreadCount(IZ)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lm00/a$a;->d:Lm00/a;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lm00/a;->e(Lm00/a;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lm00/a$a;->d:Lm00/a;

    .line 14
    .line 15
    invoke-static {v0}, Lm00/a;->c(Lm00/a;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-le p1, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lm00/a$a;->d:Lm00/a;

    .line 22
    .line 23
    invoke-static {v0}, Lm00/a;->a(Lm00/a;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lm00/a$a;->d:Lm00/a;

    .line 30
    .line 31
    invoke-static {v0}, Lm00/a;->b(Lm00/a;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lm00/a$a;->d:Lm00/a;

    .line 38
    .line 39
    invoke-static {v0}, Lm00/a;->a(Lm00/a;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lm00/a$a;->d:Lm00/a;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lm00/a;->e(Lm00/a;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lm00/a$a;->d:Lm00/a;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {p1, v0, v1}, Lm00/a;->d(Lm00/a;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
