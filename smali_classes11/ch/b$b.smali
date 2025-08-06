.class Lch/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lch/b;


# direct methods
.method constructor <init>(Lch/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/b$b;->a:Lch/b;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lch/b$b;->a:Lch/b;

    .line 2
    .line 3
    invoke-static {v0}, Lch/b;->a(Lch/b;)Lch/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lch/b$b;->a:Lch/b;

    .line 13
    .line 14
    invoke-static {p1}, Lch/b;->a(Lch/b;)Lch/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lch/a;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lch/b$b;->a:Lch/b;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lch/b;->b(Lch/b;Lch/a;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
