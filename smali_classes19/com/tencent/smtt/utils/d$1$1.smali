.class Lcom/tencent/smtt/utils/d$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/utils/d$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/utils/d$1;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/utils/d$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/utils/d$1$1;->a:Lcom/tencent/smtt/utils/d$1;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/utils/d$1$1;->a:Lcom/tencent/smtt/utils/d$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/smtt/utils/d$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v1, "\u4e0b\u8f7d\u6210\u529f"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/smtt/utils/d$1$1;->a:Lcom/tencent/smtt/utils/d$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/smtt/utils/d$1;->c:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/smtt/utils/d$1$1;->a:Lcom/tencent/smtt/utils/d$1;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/smtt/utils/d$1;->f:Lcom/tencent/smtt/utils/d;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/smtt/utils/d$1;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/smtt/utils/d$1;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/smtt/utils/d$1;->b:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/smtt/utils/d;->a(Ljava/lang/String;Lcom/tencent/smtt/sdk/WebView;Landroid/content/Context;Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
