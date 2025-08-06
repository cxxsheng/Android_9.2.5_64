.class Lcom/tencent/widget/pull2refresh/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/pull2refresh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field final synthetic e:Lcom/tencent/widget/pull2refresh/a;


# direct methods
.method constructor <init>(Lcom/tencent/widget/pull2refresh/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/a$c;->e:Lcom/tencent/widget/pull2refresh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a$c;->d:Z

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/pull2refresh/a$c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a$c;->d:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v3, p1

    .line 62
    .line 63
    const/16 p1, 0x8

    .line 64
    .line 65
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v3, p1

    .line 70
    .line 71
    const/16 p1, 0x9

    .line 72
    .line 73
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p2, v3, p1

    .line 78
    .line 79
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a$c;->e:Lcom/tencent/widget/pull2refresh/a;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/a;->i(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a$c;->e:Lcom/tencent/widget/pull2refresh/a;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a$c;->e:Lcom/tencent/widget/pull2refresh/a;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/widget/pull2refresh/a;->g(Lcom/tencent/widget/pull2refresh/a;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-object p3, p0, Lcom/tencent/widget/pull2refresh/a$c;->e:Lcom/tencent/widget/pull2refresh/a;

    .line 109
    .line 110
    invoke-static {p3}, Lcom/tencent/widget/pull2refresh/a;->h(Lcom/tencent/widget/pull2refresh/a;)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    add-int/2addr p2, p3

    .line 115
    if-le p1, p2, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    const-string/jumbo p1, "PagerSnapHelper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "onLayoutChange: "

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a$c;->e:Lcom/tencent/widget/pull2refresh/a;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/widget/pull2refresh/a;->O(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a$c;->e:Lcom/tencent/widget/pull2refresh/a;

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lcom/tencent/widget/pull2refresh/a;->m0(Landroid/view/View;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_2

    .line 149
    .line 150
    iget-boolean p2, p0, Lcom/tencent/widget/pull2refresh/a$c;->d:Z

    .line 151
    .line 152
    if-eqz p2, :cond_3

    .line 153
    .line 154
    :cond_2
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a$c;->e:Lcom/tencent/widget/pull2refresh/a;

    .line 155
    .line 156
    iget-boolean p3, p0, Lcom/tencent/widget/pull2refresh/a$c;->d:Z

    .line 157
    .line 158
    invoke-static {p2, p1, p3}, Lcom/tencent/widget/pull2refresh/a;->w(Lcom/tencent/widget/pull2refresh/a;Landroid/view/View;Z)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/widget/pull2refresh/a$c;->d:Z

    .line 162
    .line 163
    :cond_4
    return-void
.end method
