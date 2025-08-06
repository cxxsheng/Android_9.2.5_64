.class La23/f$a;
.super Lc23/e$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La23/f;->e(Ltvideo/TVideoChannelList$VideoChannelData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:La23/f;


# direct methods
.method constructor <init>(La23/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, La23/f$a;->d:La23/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lc23/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, La23/f$a;->d:La23/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, La23/c;->g(ZZ)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, La23/f$a;->d:La23/f;

    .line 9
    .line 10
    iget-object p1, p1, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
