.class Lb4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/b;->w0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb4/b;


# direct methods
.method constructor <init>(Lb4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb4/b$a;->a:Lb4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b$a;->a:Lb4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb4/b;->p0(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onDoubleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b$a;->a:Lb4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb4/b;->q0(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
