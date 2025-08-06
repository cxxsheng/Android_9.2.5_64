.class Lcom/tencent/mobileqq/jsp/DocxApiPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->g0([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$b;->e:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$b;->e:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->Q(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$b;->e:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->Q(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method
