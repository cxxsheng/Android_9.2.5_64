.class public final synthetic Lyx2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx2/a;->d:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lyx2/a;->e:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyx2/a;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lyx2/a;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyx2/c;->a(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
