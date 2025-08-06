.class Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/nt/listener/RecentContactListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2$a;->a:Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2$a;->a:Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->this$0:Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl;

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->e:I

    .line 21
    .line 22
    iget-boolean v3, v0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->f:Z

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->h:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0, p1}, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl;->access$000(Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl;IZLjava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2$a;->a:Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->d:Landroidx/core/util/Consumer;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
