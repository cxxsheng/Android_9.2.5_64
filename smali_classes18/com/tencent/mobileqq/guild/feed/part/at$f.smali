.class Lcom/tencent/mobileqq/guild/feed/part/at$f;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/part/at;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/part/at;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/at$f;->a:Lcom/tencent/mobileqq/guild/feed/part/at;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Le22/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/at$f;->a:Lcom/tencent/mobileqq/guild/feed/part/at;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/at;->X8(Lcom/tencent/mobileqq/guild/feed/part/at;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Le22/i;->f()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Le22/i;->c()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/at$f;->a:Lcom/tencent/mobileqq/guild/feed/part/at;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/at;->Y8(Lcom/tencent/mobileqq/guild/feed/part/at;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
