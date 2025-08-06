.class public Lb12/a;
.super Lcom/tencent/mobileqq/guild/mainframe/k;
.source "P"


# instance fields
.field private e:Z

.field private final f:Le22/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lb12/a;->e:Z

    .line 6
    .line 7
    new-instance p1, Lb12/a$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lb12/a$a;-><init>(Lb12/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lb12/a;->f:Le22/a;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic i(Lb12/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb12/a;->e:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;->a(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lb12/a;->f:Le22/a;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lf22/d;->removeGestureListener(Le22/a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/a;->d()Lcom/tencent/mobileqq/guild/live/helper/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/live/helper/a;->f(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResume(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;->onResume(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lb12/a;->f:Le22/a;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lf22/d;->addGestureListener(Le22/a;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lb12/a;->e:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/a;->d()Lcom/tencent/mobileqq/guild/live/helper/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/live/helper/a;->f(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
