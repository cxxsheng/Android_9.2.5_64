.class public final synthetic Lcom/tencent/mobileqq/vas/aiotip/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic f:Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/a;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/a;->f:Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/a;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/aiotip/api/impl/a;->f:Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipServiceImpl;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
