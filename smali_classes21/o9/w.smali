.class public final synthetic Lo9/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lo9/aa;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lo9/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/w;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lo9/w;->e:Lo9/aa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo9/w;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/w;->e:Lo9/aa;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lo9/aa;->y(Landroid/view/View;Lo9/aa;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
