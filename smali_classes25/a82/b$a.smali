.class La82/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La82/b;->s()Landroid/view/View$OnLayoutChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:La82/b;


# direct methods
.method constructor <init>(La82/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La82/b$a;->d:La82/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-eq p7, p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, La82/b$a;->d:La82/b;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 p3, -0x1

    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p1, p4, p2, p3}, La82/b;->O(III)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
