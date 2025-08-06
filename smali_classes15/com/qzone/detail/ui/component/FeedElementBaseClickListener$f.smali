.class Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->m0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$f;->f:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$f;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$f;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCancle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCopy()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "clipboard"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/text/ClipboardManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$f;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZoneTextSetting"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "ToastCopySuccess"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "\u590d\u5236\u6210\u529f"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$f;->d:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    return-void
.end method
