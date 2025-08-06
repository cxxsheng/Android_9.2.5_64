.class final Lcom/tencent/tbs/one/impl/b/a$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/b/a$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;

.field final synthetic b:Lcom/tencent/tbs/one/impl/b/a$1;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/b/a$1;Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b/a$1$2;->b:Lcom/tencent/tbs/one/impl/b/a$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/b/a$1$2;->a:Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/b/a$1$2;->b:Lcom/tencent/tbs/one/impl/b/a$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/b/a$1;->a:Lcom/tencent/tbs/one/impl/b/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/b/a;->a(Lcom/tencent/tbs/one/impl/b/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/b/a$1$2;->a:Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/b/a$1$2;->b:Lcom/tencent/tbs/one/impl/b/a$1;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/b/a$1;->a:Lcom/tencent/tbs/one/impl/b/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/b/a$1$2;->b:Lcom/tencent/tbs/one/impl/b/a$1;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/b/a$1;->a:Lcom/tencent/tbs/one/impl/b/a;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/tbs/one/impl/b/a;->b(Lcom/tencent/tbs/one/impl/b/a;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;->createDebuggingView(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x11

    .line 37
    .line 38
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/b/a$1$2;->b:Lcom/tencent/tbs/one/impl/b/a$1;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/b/a$1;->a:Lcom/tencent/tbs/one/impl/b/a;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/b/a$1$2;->b:Lcom/tencent/tbs/one/impl/b/a$1;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/b/a$1;->a:Lcom/tencent/tbs/one/impl/b/a;

    .line 50
    .line 51
    const-string/jumbo v1, "\u52a0\u8f7d\u8c03\u8bd5\u7ec4\u4ef6\u6210\u529f"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/b/a;->a(Lcom/tencent/tbs/one/impl/b/a;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
