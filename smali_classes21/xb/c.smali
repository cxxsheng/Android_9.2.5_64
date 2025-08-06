.class public final synthetic Lxb/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lxb/d;

.field public final synthetic e:Lra/a;


# direct methods
.method public synthetic constructor <init>(Lxb/d;Lra/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb/c;->d:Lxb/d;

    .line 5
    .line 6
    iput-object p2, p0, Lxb/c;->e:Lra/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/c;->d:Lxb/d;

    .line 2
    .line 3
    iget-object v1, p0, Lxb/c;->e:Lra/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lxb/d;->u(Lxb/d;Lra/a;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
