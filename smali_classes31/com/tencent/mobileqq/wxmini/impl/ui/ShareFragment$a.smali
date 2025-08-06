.class Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;->Lg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "share failed!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[wxa-q]WxMini.Share"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;->Eg(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;->Fg(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public getShareResultReceiver()Landroid/os/ResultReceiver;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;->Ag(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;->Bg(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;->Dg(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;->Cg(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;)Landroid/os/ResultReceiver;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;-><init>(Ljava/lang/String;IILandroid/os/ResultReceiver;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public onShared(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/ui/f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/f;-><init>(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment$a;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;->Gg(Lcom/tencent/mobileqq/wxmini/impl/ui/ShareFragment;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
