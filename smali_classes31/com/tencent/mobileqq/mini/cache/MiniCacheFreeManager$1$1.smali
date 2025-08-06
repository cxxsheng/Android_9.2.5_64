.class Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1$1;->this$0:Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1$1;->this$0:Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1;->val$uin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->freeCache(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1$1;->this$0:Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$1;->val$activity:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
