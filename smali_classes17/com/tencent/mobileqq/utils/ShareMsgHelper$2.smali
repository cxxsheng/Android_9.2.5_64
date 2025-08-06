.class Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/ShareMsgHelper;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

.field final synthetic m:Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->i:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->m:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->i:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/ShareMsgHelper$2;->m:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
