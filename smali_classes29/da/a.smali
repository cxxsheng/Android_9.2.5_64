.class public final synthetic Lda/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lda/e;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lda/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda/a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lda/a;->b:Lda/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lda/a;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lda/a;->b:Lda/e;

    .line 4
    .line 5
    check-cast p1, Laa/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lda/e;->w(Landroid/view/View;Lda/e;Laa/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
