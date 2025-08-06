.class Lcom/tencent/mobileqq/ark/m$a;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/m$a;->d:Lcom/tencent/mobileqq/ark/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMsgRevokeNotice(ZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/m$a;->d:Lcom/tencent/mobileqq/ark/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/m;->a(Lcom/tencent/mobileqq/ark/m;)Lcom/tencent/mobileqq/ark/m$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method
