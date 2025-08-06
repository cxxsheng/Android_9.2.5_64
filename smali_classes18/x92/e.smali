.class public final synthetic Lx92/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lx92/f;

.field public final synthetic e:Lz92/a;


# direct methods
.method public synthetic constructor <init>(Lx92/f;Lz92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx92/e;->d:Lx92/f;

    .line 5
    .line 6
    iput-object p2, p0, Lx92/e;->e:Lz92/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx92/e;->d:Lx92/f;

    .line 2
    .line 3
    iget-object v1, p0, Lx92/e;->e:Lz92/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lx92/f;->y(Lx92/f;Lz92/a;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
