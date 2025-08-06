.class Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

.field private final b:Landroid/app/Activity;

.field private final c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->b:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    if-eq v0, v1, :cond_7

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const/16 v1, 0x1388

    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0x1394

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x13b5

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x13a0

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x13a1

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 37
    .line 38
    invoke-static {v0, v3, v3}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;ZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/2addr v0, v2

    .line 51
    const-string/jumbo v1, "is_bar_show"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3, v1, v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->b:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f071510

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-int v0, v0

    .line 72
    const-string/jumbo v1, "TitleHeight"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p3, v1, v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string/jumbo v0, "is_bar_animating"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p3, v0, v3}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    if-eqz p2, :cond_8

    .line 95
    .line 96
    instance-of v0, p2, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 101
    .line 102
    move-object v1, p2

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    move v2, v3

    .line 113
    :goto_0
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;ZZ)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->b:Landroid/app/Activity;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 122
    .line 123
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->o(Ljava/lang/Object;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->n(ILcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/16 v0, 0x1771

    .line 142
    .line 143
    if-ne p1, v0, :cond_9

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->b:Landroid/app/Activity;

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->c:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 152
    .line 153
    move-object v3, p2

    .line 154
    move-object v4, p3

    .line 155
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->m(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    return-void
.end method
