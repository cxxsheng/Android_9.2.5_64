.class public Lcom/tencent/qidian/data/QidianProfileUiInfo$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qidian/data/QidianProfileUiInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lcom/tencent/qidian/data/QidianProfileUiInfo$a;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->e:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->f:Ljava/lang/String;

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->g:Z

    .line 9
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->i:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->j:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->k:Ljava/lang/String;

    .line 12
    iput v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->l:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    const-string/jumbo v1, ""

    .line 16
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->e:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->f:Ljava/lang/String;

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->g:Z

    .line 21
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->i:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->j:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->k:Ljava/lang/String;

    .line 24
    iput v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->l:I

    .line 25
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->a:I

    .line 27
    :cond_1
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->uint32_event:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->uint32_event:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->b:I

    .line 29
    :cond_2
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->c:Ljava/lang/String;

    .line 31
    :cond_3
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 32
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->d:Ljava/lang/String;

    .line 33
    :cond_4
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_action:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 34
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_action:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->e:Ljava/lang/String;

    .line 35
    :cond_5
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_aaction:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 36
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_aaction:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->f:Ljava/lang/String;

    .line 37
    :cond_6
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->msg_corp_simple:Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigCorpSimpleInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 38
    new-instance v0, Lcom/tencent/qidian/data/QidianProfileUiInfo$a;

    iget-object v1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->msg_corp_simple:Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigCorpSimpleInfo;

    invoke-direct {v0, v1}, Lcom/tencent/qidian/data/QidianProfileUiInfo$a;-><init>(Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigCorpSimpleInfo;)V

    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->h:Lcom/tencent/qidian/data/QidianProfileUiInfo$a;

    .line 39
    :cond_7
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 40
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->i:Ljava/lang/String;

    .line 41
    :cond_8
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_lat:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 42
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_lat:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->j:Ljava/lang/String;

    .line 43
    :cond_9
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_log:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 44
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_log:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->k:Ljava/lang/String;

    .line 45
    :cond_a
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->uint32_title_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 46
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->uint32_title_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    iput p1, p0, Lcom/tencent/qidian/data/QidianProfileUiInfo$c;->l:I

    :cond_b
    return-void
.end method
