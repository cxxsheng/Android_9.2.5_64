.class Lcom/tencent/mobileqq/guild/feed/adapter/c$a;
.super Lgt1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/adapter/c;->getDiffCallBack()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/adapter/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/adapter/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/c$a;->a:Lcom/tencent/mobileqq/guild/feed/adapter/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lgt1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/c$a;->a:Lcom/tencent/mobileqq/guild/feed/adapter/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/c;->t0(Lcom/tencent/mobileqq/guild/feed/adapter/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
