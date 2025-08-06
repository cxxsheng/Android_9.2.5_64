.class Lnh0/c$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnh0/c;->o(Lnh0/c$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lnh0/c;


# direct methods
.method constructor <init>(Lnh0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnh0/c$a;->d:Lnh0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnh0/c$a;->d:Lnh0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lnh0/c;->k(Lnh0/c;)Lnh0/c$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnh0/c$a;->d:Lnh0/c;

    .line 10
    .line 11
    invoke-static {v0}, Lnh0/c;->k(Lnh0/c;)Lnh0/c$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lnh0/c$e;->onPageSelected(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
