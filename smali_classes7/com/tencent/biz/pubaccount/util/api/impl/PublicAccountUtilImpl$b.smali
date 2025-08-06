.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;
.super Lcom/tencent/mobileqq/applets/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/common/app/AppInterface;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->g:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->a:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->c:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->d:Landroid/content/Context;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->e:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->f:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c$a;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->a:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v2, 0x65

    .line 9
    .line 10
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->f:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->d:Landroid/content/Context;

    .line 18
    .line 19
    const v0, 0x7f122759

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->a:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v2, 0x65

    .line 9
    .line 10
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->c:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->d:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$b;->e:I

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->h(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method
