.class public final Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/main/g;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/part/main/g$b",
        "Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;",
        "Landroid/view/ViewGroup;",
        "tabView",
        "",
        "position",
        "Landroid/view/View;",
        "b",
        "Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;",
        "tab",
        "lastTab",
        "status",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/albumx/qzonex/part/main/g;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/main/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;I)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->d()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/main/g;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->X8(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p3, v0}, Lm40/a;->a(ILjava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/main/g;

    .line 24
    .line 25
    invoke-static {p3}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->X8(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/qzone/reborn/albumx/qzonex/view/x;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->d()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p3, v0}, Lcom/qzone/reborn/albumx/qzonex/view/x;->c(I)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/main/g;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->W8(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)Lfc/bn;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    const-string/jumbo p3, "mainTabViewModel"

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->d()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p3, p1}, Lfc/bn;->j2(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->d()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/main/g;

    .line 75
    .line 76
    invoke-static {p3}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->X8(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p1, p3}, Lm40/a;->a(ILjava/util/List;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/main/g;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->X8(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->d()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/view/x;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->d()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/albumx/qzonex/view/x;->d(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tabView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/view/x;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/view/x;-><init>(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/main/g;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->X8(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/albumx/qzonex/view/x;->e(I)V

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/view/x;->c(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/x;->b()Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
