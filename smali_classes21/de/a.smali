.class public final synthetic Lde/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/util/w$c;


# instance fields
.field public final synthetic a:Lde/b;

.field public final synthetic b:Lf31/bg;

.field public final synthetic c:Lf31/ct;

.field public final synthetic d:Lf31/bm;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lde/b;Lf31/bg;Lf31/ct;Lf31/bm;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde/a;->a:Lde/b;

    .line 5
    .line 6
    iput-object p2, p0, Lde/a;->b:Lf31/bg;

    .line 7
    .line 8
    iput-object p3, p0, Lde/a;->c:Lf31/ct;

    .line 9
    .line 10
    iput-object p4, p0, Lde/a;->d:Lf31/bm;

    .line 11
    .line 12
    iput p5, p0, Lde/a;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lde/a;->a:Lde/b;

    .line 2
    .line 3
    iget-object v1, p0, Lde/a;->b:Lf31/bg;

    .line 4
    .line 5
    iget-object v2, p0, Lde/a;->c:Lf31/ct;

    .line 6
    .line 7
    iget-object v3, p0, Lde/a;->d:Lf31/bm;

    .line 8
    .line 9
    iget v4, p0, Lde/a;->e:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lde/b;->a(Lde/b;Lf31/bg;Lf31/ct;Lf31/bm;ILandroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
