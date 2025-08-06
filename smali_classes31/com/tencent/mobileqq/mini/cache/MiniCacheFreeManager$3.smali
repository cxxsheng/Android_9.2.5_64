.class Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->freeCache(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$killSelf:Z

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$appId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$killSelf:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$appId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$appId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$uin:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$uin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$appId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$appId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$killSelf:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager$3;->val$appId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/MiniCacheFreeManager;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
