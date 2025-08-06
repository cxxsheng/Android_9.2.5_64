.class Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$9;->this$0:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$9;->d:Landroid/content/Intent;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$9;->this$0:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Ig(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$9;->this$0:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$9;->d:Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Eg(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;Landroid/net/Uri;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$9;->this$0:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 26
    .line 27
    const-string/jumbo v1, "\u62f7\u8d1d\u5b89\u88c5\u5305\u6587\u4ef6\u5931\u8d25\u3002"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Jg(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "apkFilePath="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "MiniBoxDebugFragment"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$9;->this$0:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Cg(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
