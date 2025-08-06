.class public Lcom/tencent/qidian/data/QidianInternalInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public infoByte:[B

.field public mobile:Ljava/lang/String;

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qidian/data/QidianInternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->uin:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->mobile:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public from(Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianInternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->infoByte:[B

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->uin:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->mobile:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public to()Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianInternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->mobile:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public update(Lcom/tencent/qidian/data/QidianInternalInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianInternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->uin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qidian/data/QidianInternalInfo;->uin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianInternalInfo;->mobile:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/qidian/data/QidianInternalInfo;->mobile:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->mobile:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qidian/data/QidianInternalInfo;->to()Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianInternalInfo;->infoByte:[B

    .line 49
    .line 50
    :cond_2
    return-void
.end method
