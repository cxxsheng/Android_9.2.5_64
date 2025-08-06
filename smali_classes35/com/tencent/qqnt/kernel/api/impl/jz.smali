.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/jz;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:[B

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;IILjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->h:I

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->i:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->C:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->h:I

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->i:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/qqnt/kernel/api/impl/jz;->C:[B

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/api/impl/MsgService$d;->t(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;IILjava/lang/String;[B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
