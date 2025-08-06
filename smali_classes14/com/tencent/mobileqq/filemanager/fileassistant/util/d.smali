.class public Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "3636666661"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/data/MessageForDLFile;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->f(Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/data/MessageForText;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->f(Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x3e8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->c(Lcom/tencent/mobileqq/data/MessageForText;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, -0xbc9

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/d;->b(Lcom/tencent/mobileqq/data/MessageForDLFile;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
