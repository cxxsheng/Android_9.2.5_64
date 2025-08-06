.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/lb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

.field public final synthetic e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/lb;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/lb;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/lb;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/api/impl/lb;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/lb;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/lb;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/lb;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/qqnt/kernel/api/impl/lb;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/api/impl/MsgService$d;->A(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
