.class Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->j0([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;->f:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;->f:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v2, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->Q(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;->f:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v2, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->Q(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method
