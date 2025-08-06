.class public Lcom/tencent/mobileqq/kandian/biz/share/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/k;

.field private b:Lcom/tencent/common/app/AppInterface;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/e;->b:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/kandian/biz/share/e$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/biz/share/e$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/e;->a:Lcom/tencent/mobileqq/app/k;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/e;->b:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/biz/share/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/share/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
