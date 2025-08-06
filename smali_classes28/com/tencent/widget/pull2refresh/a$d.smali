.class Lcom/tencent/widget/pull2refresh/a$d;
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
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/widget/pull2refresh/a;


# direct methods
.method constructor <init>(Lcom/tencent/widget/pull2refresh/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/a$d;->f:Lcom/tencent/widget/pull2refresh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a$d;->d:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a$d;->e:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 78
    .line 79
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget p2, p0, Lcom/tencent/widget/pull2refresh/a$d;->d:I

    .line 84
    .line 85
    if-lez p2, :cond_1

    .line 86
    .line 87
    iget p2, p0, Lcom/tencent/widget/pull2refresh/a$d;->e:I

    .line 88
    .line 89
    if-lez p2, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v1, v2

    .line 93
    :goto_0
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a$d;->f:Lcom/tencent/widget/pull2refresh/a;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/widget/pull2refresh/a;->c(Lcom/tencent/widget/pull2refresh/a;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    iget p2, p0, Lcom/tencent/widget/pull2refresh/a$d;->d:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-ne p2, p3, :cond_2

    .line 110
    .line 111
    iget p2, p0, Lcom/tencent/widget/pull2refresh/a$d;->e:I

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eq p2, p3, :cond_3

    .line 118
    .line 119
    :cond_2
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a$d;->f:Lcom/tencent/widget/pull2refresh/a;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/widget/pull2refresh/a;->a(Lcom/tencent/widget/pull2refresh/a;)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-virtual {p2, p3}, Lcom/tencent/widget/pull2refresh/a;->X(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p0, Lcom/tencent/widget/pull2refresh/a$d;->d:I

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a$d;->e:I

    .line 139
    .line 140
    return-void
.end method
