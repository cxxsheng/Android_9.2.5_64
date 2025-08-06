.class public Lju2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lju2/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Liu2/b;Lnu2/g;)V
    .locals 2

    .line 1
    check-cast p2, Lnu2/c;

    .line 2
    .line 3
    iget-wide v0, p1, Liu2/b;->b:J

    .line 4
    .line 5
    invoke-interface {p2, v0, v1}, Lnu2/c;->b(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p2, p1}, Lnu2/c;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/richmedia/particlesystem/a;Liu2/a;I)V
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->v:Lnu2/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->u:Liu2/b;

    .line 4
    .line 5
    instance-of p3, p2, Lnu2/c;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lju2/a;->b(Liu2/b;Lnu2/g;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
