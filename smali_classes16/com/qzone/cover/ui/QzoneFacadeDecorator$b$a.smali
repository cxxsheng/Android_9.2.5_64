.class Lcom/qzone/cover/ui/QzoneFacadeDecorator$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/ui/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->onNewLoadSuccess(Lcom/tencent/mobileqq/vas/ui/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b$a;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
    .locals 1
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b$a;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->l(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Lcom/tencent/cachedrawable/dynamicdrawable/d;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b$a;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->o(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b$a;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->z()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b$a;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
