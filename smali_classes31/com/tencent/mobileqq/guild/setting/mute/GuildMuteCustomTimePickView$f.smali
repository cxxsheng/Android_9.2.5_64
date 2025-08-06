.class public final Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0016\u0010\u000c\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$f",
        "Lcom/tencent/widget/AdapterView$OnItemSelectedListener;",
        "Lcom/tencent/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "",
        "onItemSelected",
        "onNothingSelected",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$f;->d:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .param p1    # Lcom/tencent/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$f;->d:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-static {p3, p2, p4}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->j(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$f;->d:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 20
    .line 21
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->k(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/4 p4, 0x0

    .line 48
    move p5, p4

    .line 49
    :goto_0
    if-ge p5, p3, :cond_2

    .line 50
    .line 51
    if-eq p2, p5, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$f;->d:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "parent.getChildAt(i)"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p4}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->j(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$f;->d:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 69
    .line 70
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->k(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 0
    .param p1    # Lcom/tencent/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
