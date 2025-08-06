.class public Lcom/tencent/qidian/data/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qidian/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qidian/data/a;->a:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qidian/data/a;->b:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qidian/data/a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qidian/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qidian/data/a;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qidian/data/a;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qidian/data/a;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/qidian/data/a;->a(Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;->string_show_case_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;->string_show_case_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/qidian/data/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;->string_show_case_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;->string_show_case_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/qidian/data/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;->string_show_case_image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;->string_show_case_image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/qidian/data/a;->c:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public b()Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;->string_show_case_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qidian/data/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;->string_show_case_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qidian/data/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;->string_show_case_image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qidian/data/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
