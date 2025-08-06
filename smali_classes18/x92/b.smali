.class public final synthetic Lx92/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lx92/f;

.field public final synthetic e:Z

.field public final synthetic f:Lz92/d;


# direct methods
.method public synthetic constructor <init>(Lx92/f;ZLz92/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx92/b;->d:Lx92/f;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx92/b;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lx92/b;->f:Lz92/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx92/b;->d:Lx92/f;

    .line 2
    .line 3
    iget-boolean v1, p0, Lx92/b;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lx92/b;->f:Lz92/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lx92/f;->w(Lx92/f;ZLz92/d;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
