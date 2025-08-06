.class public final Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart$c;
.super Lcom/google/android/flexbox/FlexboxLayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;->r9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart$c",
        "Lcom/google/android/flexbox/FlexboxLayoutManager;",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "onLayoutCompleted",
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
.field final synthetic Y:Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart$c;->Y:Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart$c;->Y:Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;

    .line 13
    .line 14
    int-to-float v1, p1

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;->H:Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart$a;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart$a;->a()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    mul-float/2addr v1, v3

    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart$a;->b()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/2addr v3, v2

    .line 29
    int-to-float v2, v3

    .line 30
    add-float/2addr v1, v2

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;->h9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;F)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart$c;->Y:Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "onLayoutCompleted "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "Guild.NewHome.GuildNavigatorPart"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
