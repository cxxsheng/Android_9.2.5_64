.class public final synthetic Lo53/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo53/b;

.field public final synthetic e:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lo53/b;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo53/a;->d:Lo53/b;

    .line 5
    .line 6
    iput-object p2, p0, Lo53/a;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo53/a;->d:Lo53/b;

    .line 2
    .line 3
    iget-object v1, p0, Lo53/a;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo53/b;->a(Lo53/b;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
