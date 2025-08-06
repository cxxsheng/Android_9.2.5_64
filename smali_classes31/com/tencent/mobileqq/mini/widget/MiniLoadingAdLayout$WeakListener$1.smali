.class Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->e(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->dismiss(ZLcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
