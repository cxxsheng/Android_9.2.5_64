.class public final Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onScrollStateChanged "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ScheduleDateLocatorDialog"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Ig(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;I)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Fg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Ig(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 27
    .line 28
    xor-int/2addr p1, p2

    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Jg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Cg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "layoutManager"

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ltz p1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Eg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, "yearIndicator"

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v0, v1

    .line 70
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$g;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Bg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Lcom/tencent/mobileqq/guild/home/schedule/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItems()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/guild/home/schedule/models/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/models/a;->a()Ljava/util/Calendar;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "onScrolled "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const-string/jumbo v0, "ScheduleDateLocatorDialog"

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method
