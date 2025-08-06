.class public Luf1/a;
.super Luf1/b;
.source "P"


# instance fields
.field protected b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected c:Lcom/tencent/mobileqq/app/BaseActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luf1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(I)Lcom/tencent/mobileqq/activity/aio/helper/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/activity/aio/helper/t;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c()Ldg1/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i()Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/a;->c:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
