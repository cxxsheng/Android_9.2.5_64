.class Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/ShareMsgHelper;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

.field final synthetic i:Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->h:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->i:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->f:I

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->h:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$1;->i:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
