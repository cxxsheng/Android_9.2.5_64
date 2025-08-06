.class public Lcom/tencent/local_edit/andserver/server/a$b;
.super Lcom/tencent/local_edit/andserver/server/BasicServer$a;
.source "P"

# interfaces
.implements Leb1/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/server/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/local_edit/andserver/server/BasicServer$a<",
        "Lcom/tencent/local_edit/andserver/server/a$b;",
        "Lcom/tencent/local_edit/andserver/server/a;",
        ">;",
        "Leb1/e$a<",
        "Lcom/tencent/local_edit/andserver/server/a$b;",
        "Lcom/tencent/local_edit/andserver/server/a;",
        ">;"
    }
.end annotation


# instance fields
.field private g:Landroid/content/Context;

.field private h:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/local_edit/andserver/server/BasicServer$a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/a$b;->g:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/tencent/local_edit/andserver/server/a$b;->h:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/local_edit/andserver/server/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/local_edit/andserver/server/a$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i(Lcom/tencent/local_edit/andserver/server/a$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/local_edit/andserver/server/a$b;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/local_edit/andserver/server/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/local_edit/andserver/server/a$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(I)Leb1/e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->g(I)Lcom/tencent/local_edit/andserver/server/BasicServer$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Leb1/e$a;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/net/InetAddress;)Leb1/e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->e(Ljava/net/InetAddress;)Lcom/tencent/local_edit/andserver/server/BasicServer$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Leb1/e$a;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic build()Leb1/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/server/a$b;->k()Lcom/tencent/local_edit/andserver/server/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c(ILjava/util/concurrent/TimeUnit;)Leb1/e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->h(ILjava/util/concurrent/TimeUnit;)Lcom/tencent/local_edit/andserver/server/BasicServer$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Leb1/e$a;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic d(Leb1/e$b;)Leb1/e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->f(Leb1/e$b;)Lcom/tencent/local_edit/andserver/server/BasicServer$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Leb1/e$a;

    .line 6
    .line 7
    return-object p1
.end method

.method public k()Lcom/tencent/local_edit/andserver/server/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/local_edit/andserver/server/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/local_edit/andserver/server/a;-><init>(Lcom/tencent/local_edit/andserver/server/a$b;Lcom/tencent/local_edit/andserver/server/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
