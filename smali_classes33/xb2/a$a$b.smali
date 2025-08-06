.class Lxb2/a$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxb2/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb2/a$a;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lxb2/a$a;


# direct methods
.method constructor <init>(Lxb2/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb2/a$a$b;->a:Lxb2/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxb2/a$a$b;->a:Lxb2/a$a;

    .line 2
    .line 3
    iget-object p1, p1, Lxb2/a$a;->c:Lxb2/a;

    .line 4
    .line 5
    invoke-static {p1}, Lxb2/a;->e(Lxb2/a;)Lcom/tencent/mobileqq/guild/vas/panel/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/guild/vas/panel/b;->e(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method
