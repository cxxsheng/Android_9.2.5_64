.class public Ljw2/g;
.super Ljw2/l;
.source "P"


# instance fields
.field private f0:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p5}, Ljw2/g;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a0(Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->layoutContent:[B

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljw2/g;->f0:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "#parseData"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "NetSearchQCircleGameUnionItem"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/g;->f0:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public Z()Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/g;->f0:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;

    .line 2
    .line 3
    return-object v0
.end method
