.class Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;->A(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$a;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$a;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$a;->d:Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin$a;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;

    .line 11
    .line 12
    const-string/jumbo v1, "TogetherBusinessIPCModule"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "action_open_start"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
