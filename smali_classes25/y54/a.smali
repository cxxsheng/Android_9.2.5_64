.class public final synthetic Ly54/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ly54/b;

.field public final synthetic e:Ly54/b$c;

.field public final synthetic f:I

.field public final synthetic h:Lv54/f;


# direct methods
.method public synthetic constructor <init>(Ly54/b;Ly54/b$c;ILv54/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly54/a;->d:Ly54/b;

    .line 5
    .line 6
    iput-object p2, p0, Ly54/a;->e:Ly54/b$c;

    .line 7
    .line 8
    iput p3, p0, Ly54/a;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Ly54/a;->h:Lv54/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly54/a;->d:Ly54/b;

    .line 2
    .line 3
    iget-object v1, p0, Ly54/a;->e:Ly54/b$c;

    .line 4
    .line 5
    iget v2, p0, Ly54/a;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Ly54/a;->h:Lv54/f;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Ly54/b;->k0(Ly54/b;Ly54/b$c;ILv54/f;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
