.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/kc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->h:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->h:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/kc;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/impl/MsgService$d;->w(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
