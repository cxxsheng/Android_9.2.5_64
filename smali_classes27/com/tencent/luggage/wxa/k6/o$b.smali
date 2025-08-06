.class public final Lcom/tencent/luggage/wxa/k6/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k6/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/o;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/Void;

.field public final b:I

.field public final c:Z

.field public final synthetic d:Lcom/tencent/luggage/wxa/k6/o;


# direct methods
.method public constructor <init>(ZLcom/tencent/luggage/wxa/k6/o;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/o$b;->d:Lcom/tencent/luggage/wxa/k6/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k6/o$b;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Luc1/b;->a(Lcom/tencent/luggage/wxa/k6/h;Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    const-string/jumbo p2, "webView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/k6/o$b$a;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/k6/o$b;->d:Lcom/tencent/luggage/wxa/k6/o;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/k6/o$b$a;-><init>(Lcom/tencent/luggage/wxa/k6/o;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic b()Z
    .locals 1

    .line 1
    invoke-static {p0}, Luc1/b;->c(Lcom/tencent/luggage/wxa/k6/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k6/o$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/o$b;->h()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k6/o$b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o$b;->a:Ljava/lang/Void;

    .line 2
    .line 3
    return-object v0
.end method
