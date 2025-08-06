.class public Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lxc0/d;


# direct methods
.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/a;->b()Lxc0/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lzc0/d;->f(Lxc0/d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lzc0/b;->d(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static b()Lxc0/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/a;->a:Lxc0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/a;->a:Lxc0/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/a;->a:Lxc0/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "web.kandian.qq.com"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "webtest.kandian.qq.com"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
