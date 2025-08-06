.class Li20/b$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li20/b$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
        "Lcom/tencent/biz/qqcircle/comment/at/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li20/b$b;


# direct methods
.method constructor <init>(Li20/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20/b$b$a;->a:Li20/b$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/comment/at/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li20/b$b$a;->a:Li20/b$b;

    .line 2
    .line 3
    iget-object v0, v0, Li20/b$b;->e:Lh20/c;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqcircle/comment/at/a;->c(Lh20/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onDone(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/at/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li20/b$b$a;->a(Lcom/tencent/biz/qqcircle/comment/at/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
