.class public final synthetic Lcom/tencent/qqnt/aio/helper/fj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/qqnt/aio/helper/UpComingHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/aio/helper/UpComingHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/fj;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/aio/helper/fj;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/fj;->f:Lcom/tencent/qqnt/aio/helper/UpComingHelper;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/fj;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/helper/fj;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/fj;->f:Lcom/tencent/qqnt/aio/helper/UpComingHelper;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/helper/UpComingHelper;->c(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/aio/helper/UpComingHelper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
