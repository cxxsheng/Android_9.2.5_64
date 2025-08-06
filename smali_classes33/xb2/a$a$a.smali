.class Lxb2/a$a$a;
.super Landroid/support/v7/widget/GridLayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb2/a$a;-><init>(Lxb2/a;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lxb2/a;

.field final synthetic b:Lxb2/a$a;


# direct methods
.method constructor <init>(Lxb2/a$a;Landroid/content/Context;ILxb2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb2/a$a$a;->b:Lxb2/a$a;

    .line 2
    .line 3
    iput-object p4, p0, Lxb2/a$a$a;->a:Lxb2/a;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
