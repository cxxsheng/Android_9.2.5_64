.class public final synthetic Lys2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lys2/f;

.field public final synthetic f:Lzs2/c;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lys2/f;Lzs2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys2/d;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lys2/d;->e:Lys2/f;

    .line 7
    .line 8
    iput-object p3, p0, Lys2/d;->f:Lzs2/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lys2/d;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lys2/d;->e:Lys2/f;

    .line 4
    .line 5
    iget-object v2, p0, Lys2/d;->f:Lzs2/c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lys2/f;->k0(Landroid/view/View;Lys2/f;Lzs2/c;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
