.class Lcom/qzone/feed/gift/widget/CardFlipLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/gift/widget/CardFlipLayout;->o(ZI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/feed/gift/widget/CardFlipLayout;


# direct methods
.method constructor <init>(Lcom/qzone/feed/gift/widget/CardFlipLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout$1;->this$0:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout$1;->this$0:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d(Lcom/qzone/feed/gift/widget/CardFlipLayout;)Lo6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout$1;->this$0:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d(Lcom/qzone/feed/gift/widget/CardFlipLayout;)Lo6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout$1;->d:I

    .line 16
    .line 17
    neg-int v1, v1

    .line 18
    invoke-virtual {v0, v1}, Lo6/a;->p(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout$1;->this$0:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e(Lcom/qzone/feed/gift/widget/CardFlipLayout;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
