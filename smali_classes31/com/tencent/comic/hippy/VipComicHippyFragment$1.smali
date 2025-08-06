.class Lcom/tencent/comic/hippy/VipComicHippyFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/hippy/VipComicHippyFragment;->showBackPopDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/comic/hippy/VipComicHippyFragment;

.field final synthetic val$finalDialog:Lcom/tencent/comic/ui/a;


# direct methods
.method constructor <init>(Lcom/tencent/comic/hippy/VipComicHippyFragment;Lcom/tencent/comic/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment$1;->this$0:Lcom/tencent/comic/hippy/VipComicHippyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment$1;->val$finalDialog:Lcom/tencent/comic/ui/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment$1;->val$finalDialog:Lcom/tencent/comic/ui/a;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/comic/ui/a;->d:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment$1;->this$0:Lcom/tencent/comic/hippy/VipComicHippyFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->access$001(Lcom/tencent/comic/hippy/VipComicHippyFragment;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment$1;->this$0:Lcom/tencent/comic/hippy/VipComicHippyFragment;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->Eg(Lcom/tencent/comic/hippy/VipComicHippyFragment;Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment$1;->this$0:Lcom/tencent/comic/hippy/VipComicHippyFragment;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment$1;->val$finalDialog:Lcom/tencent/comic/ui/a;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/tencent/comic/ui/a;->d:Z

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->Fg(Lcom/tencent/comic/hippy/VipComicHippyFragment;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
