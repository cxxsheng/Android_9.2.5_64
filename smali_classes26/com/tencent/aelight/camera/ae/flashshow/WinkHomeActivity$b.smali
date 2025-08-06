.class public final Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->v3(Ljava/util/List;I)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b",
        "Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;",
        "",
        "index",
        "",
        "switchType",
        "lastSelectedTabId",
        "currentSelectedTabId",
        "",
        "b",
        "",
        "a",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/pager/b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;Ljava/util/List;Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/pager/b<",
            "+TT;>;>;",
            "Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->c3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->a3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/wink/pager/b;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pager/b;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->Z2(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->Z2(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const v4, 0x7f061170

    .line 75
    .line 76
    .line 77
    const/16 v5, 0x3e8

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4, v5}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x1

    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/wink/pager/b;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pager/b;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v2, :cond_5

    .line 108
    .line 109
    move v0, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move v0, v1

    .line 112
    :goto_1
    if-eqz v0, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move v2, v1

    .line 116
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 117
    .line 118
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->g3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 122
    .line 123
    invoke-static {v0, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->V2(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 127
    .line 128
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 132
    .line 133
    invoke-virtual {p2, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->w(IZ)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
