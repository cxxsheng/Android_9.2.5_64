.class Lcom/qzone/widget/QzoneZipAnimateUtil$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneZipAnimateUtil$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/QzoneZipAnimateUtil$2;


# direct methods
.method constructor <init>(Lcom/qzone/widget/QzoneZipAnimateUtil$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2$a;->a:Lcom/qzone/widget/QzoneZipAnimateUtil$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2$a;->a:Lcom/qzone/widget/QzoneZipAnimateUtil$2;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->h:I

    .line 8
    .line 9
    iget v3, p1, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->i:I

    .line 10
    .line 11
    iget v4, p1, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->m:I

    .line 12
    .line 13
    iget-object v5, p1, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->d:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/qzone/widget/QzoneZipAnimateUtil;->b(Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
