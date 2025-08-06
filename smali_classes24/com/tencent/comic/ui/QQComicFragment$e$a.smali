.class Lcom/tencent/comic/ui/QQComicFragment$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/QQComicFragment$e;->W(Lcom/tencent/mobileqq/webview/swift/x;Lcom/tencent/mobileqq/activity/QQBrowserActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:[B

.field final synthetic i:Lcom/tencent/comic/ui/QQComicFragment$e;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicFragment$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$e$a;->i:Lcom/tencent/comic/ui/QQComicFragment$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/ui/QQComicFragment$e$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/comic/ui/QQComicFragment$e$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/comic/ui/QQComicFragment$e$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/comic/ui/QQComicFragment$e$a;->h:[B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x1020004

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$e$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$e$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$e$a;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "resdrawable://2131232218"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicFragment$e$a;->h:[B

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
