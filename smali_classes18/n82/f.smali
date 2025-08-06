.class public final synthetic Ln82/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ln82/e;

.field public final synthetic e:Ln82/g;


# direct methods
.method public synthetic constructor <init>(Ln82/e;Ln82/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln82/f;->d:Ln82/e;

    .line 5
    .line 6
    iput-object p2, p0, Ln82/f;->e:Ln82/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln82/f;->d:Ln82/e;

    .line 2
    .line 3
    iget-object v1, p0, Ln82/f;->e:Ln82/g;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ln82/g;->l(Ln82/e;Ln82/g;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
