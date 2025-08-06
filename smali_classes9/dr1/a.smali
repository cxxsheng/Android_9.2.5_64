.class public final synthetic Ldr1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic e:Ldr1/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Ldr1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr1/a;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    iput-object p2, p0, Ldr1/a;->e:Ldr1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldr1/a;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v1, p0, Ldr1/a;->e:Ldr1/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldr1/c;->d(Landroidx/viewpager2/widget/ViewPager2;Ldr1/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
