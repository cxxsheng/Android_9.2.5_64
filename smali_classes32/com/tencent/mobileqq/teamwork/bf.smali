.class public final synthetic Lcom/tencent/mobileqq/teamwork/bf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$d;

.field public final synthetic h:Lcom/tencent/common/app/AppInterface;

.field public final synthetic i:Lcom/tencent/biz/pubaccount/CustomWebView;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$d;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/bf;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/bf;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/bf;->f:Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/bf;->h:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/bf;->i:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/bf;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/teamwork/bf;->C:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bf;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/bf;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/bf;->f:Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/bf;->h:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/bf;->i:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/bf;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/bf;->C:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils$d;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
