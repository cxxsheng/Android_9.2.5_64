.class public Lcom/tencent/luggage/wxa/wj/f$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->k()Lcom/tencent/luggage/wxa/jl/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onClick, mIsPipVideoRelatedPagePushed: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->v(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", mPipVideoRelatedPage: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->q(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "onClick when mIsTransfering, return"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->l(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->v(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->c(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/p;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "scene_other"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->c(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/p;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/p;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$i;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/wj/f;->c(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method
