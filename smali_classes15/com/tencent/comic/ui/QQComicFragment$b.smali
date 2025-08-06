.class Lcom/tencent/comic/ui/QQComicFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/component/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/QQComicFragment;->createComponentsProvider()Lcom/tencent/mobileqq/webview/swift/component/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/comic/ui/QQComicFragment;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$b;->a:Lcom/tencent/comic/ui/QQComicFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/comic/ui/QQComicFragment$e;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicFragment$b;->a:Lcom/tencent/comic/ui/QQComicFragment;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/comic/ui/QQComicFragment$e;-><init>(Lcom/tencent/comic/ui/QQComicFragment;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
