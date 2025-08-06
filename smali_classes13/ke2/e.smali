.class public final synthetic Lke2/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke2/e;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lke2/e;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lke2/e;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lke2/e;->e:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lke2/f;->a(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
