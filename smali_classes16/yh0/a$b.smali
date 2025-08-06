.class Lyh0/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/utils/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyh0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lyh0/a;


# direct methods
.method constructor <init>(Lyh0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyh0/a$b;->a:Lyh0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lyh0/a$b;->a:Lyh0/a;

    .line 9
    .line 10
    invoke-static {v0}, Lyh0/a;->a(Lyh0/a;)Lj72/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyh0/a$b;->a:Lyh0/a;

    .line 17
    .line 18
    invoke-static {v0}, Lyh0/a;->a(Lyh0/a;)Lj72/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Lj72/a;->a(Landroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method
