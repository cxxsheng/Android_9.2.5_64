.class public final synthetic La82/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:La82/b;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(La82/b;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La82/a;->d:La82/b;

    .line 5
    .line 6
    iput-object p2, p0, La82/a;->e:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, La82/a;->f:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La82/a;->d:La82/b;

    .line 2
    .line 3
    iget-object v1, p0, La82/a;->e:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, La82/a;->f:F

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, La82/b;->f(La82/b;Landroid/view/View;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
