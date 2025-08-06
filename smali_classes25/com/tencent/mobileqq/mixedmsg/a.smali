.class public final synthetic Lcom/tencent/mobileqq/mixedmsg/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

.field public final synthetic F:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$e;

.field public final synthetic d:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/a;->d:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mixedmsg/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/mixedmsg/a;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/mixedmsg/a;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/mixedmsg/a;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/mixedmsg/a;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/mixedmsg/a;->D:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/mixedmsg/a;->E:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tencent/mobileqq/mixedmsg/a;->F:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mixedmsg/a;->d:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mixedmsg/a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mixedmsg/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/mixedmsg/a;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mixedmsg/a;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/mixedmsg/a;->m:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/mixedmsg/a;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/mixedmsg/a;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/mixedmsg/a;->E:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/mixedmsg/a;->F:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$e;

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->a(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
