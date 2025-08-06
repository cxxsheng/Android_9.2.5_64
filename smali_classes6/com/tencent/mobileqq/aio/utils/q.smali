.class public final synthetic Lcom/tencent/mobileqq/aio/utils/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/utils/q;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/utils/q;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/utils/q;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/utils/q;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/utils/x;->e(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
