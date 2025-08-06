.class public Lcom/tencent/luggage/wxa/ng/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b$a;->a:Lcom/tencent/luggage/wxa/ng/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b$a;->a:Lcom/tencent/luggage/wxa/ng/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "onPause"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/b;->a(Lcom/tencent/luggage/wxa/ng/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b$a;->a:Lcom/tencent/luggage/wxa/ng/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/b;->pause()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b$a;->a:Lcom/tencent/luggage/wxa/ng/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "onResume"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/b;->a(Lcom/tencent/luggage/wxa/ng/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b$a;->a:Lcom/tencent/luggage/wxa/ng/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/b;->c()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b$a;->a:Lcom/tencent/luggage/wxa/ng/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "onStop"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/b;->a(Lcom/tencent/luggage/wxa/ng/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b$a;->a:Lcom/tencent/luggage/wxa/ng/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/b;->stop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
