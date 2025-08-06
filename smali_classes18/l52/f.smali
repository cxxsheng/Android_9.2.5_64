.class public final synthetic Ll52/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Ll52/h;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Ll52/h;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll52/f;->d:Ll52/h;

    .line 5
    .line 6
    iput-object p2, p0, Ll52/f;->e:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll52/f;->d:Ll52/h;

    .line 2
    .line 3
    iget-object v1, p0, Ll52/f;->e:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Ll52/h;->b(Ll52/h;Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
