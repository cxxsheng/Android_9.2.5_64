.class public Lcom/tencent/mobileqq/shortvideo/q;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Lcom/tencent/mobileqq/pic/m$a;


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


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/q;->a:Lcom/tencent/mobileqq/pic/m$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/pic/m$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/q;->a:Lcom/tencent/mobileqq/pic/m$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/q;->a:Lcom/tencent/mobileqq/pic/m$a;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
