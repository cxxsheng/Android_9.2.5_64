.class public Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field private final d:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$i;->d:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Ce(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$i;->d:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->g()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public N7(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public tb(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method
