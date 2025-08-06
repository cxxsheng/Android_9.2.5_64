.class Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;->d:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;->d:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->f(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "GuildDragFrameLayout"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;->d:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x5a

    .line 20
    .line 21
    invoke-static {v4, v5}, Lgr1/g;->a(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->g(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "bg_bottom_standard(res:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const v4, 0x7f08361c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "):"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;->d:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v4, 0x7f06119d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->g(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;I)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "fill_light_primary:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;->d:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->f(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;->d:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;->f(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eq v0, p1, :cond_1

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;->d:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragFrameLayout$a;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
