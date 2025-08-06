.class public final synthetic Lcom/tencent/qqnt/aio/toptip/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

.field public final synthetic e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/c;->d:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/toptip/c;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/toptip/c;->f:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/c;->d:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/c;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/c;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
