.class Loq/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loq/e;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/gif/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Loq/e;


# direct methods
.method constructor <init>(Loq/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq/e$c;->d:Loq/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/gif/c;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/ae/gif/c;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Loq/e$c;->d:Loq/e;

    .line 6
    .line 7
    invoke-static {v1}, Loq/e;->b(Loq/e;)Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "default"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance p1, Lcom/tencent/aelight/camera/ae/gif/c;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/gif/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Loq/e$c;->d:Loq/e;

    .line 31
    .line 32
    invoke-static {v1}, Loq/e;->e(Loq/e;)Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p1, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f123fad

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const v1, 0x7f123fa6

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const v0, 0x7f123fa2

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/gif/c;->a:Ljava/util/List;

    .line 93
    .line 94
    sget-object v2, Loq/e;->o:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v1, p0, Loq/e$c;->d:Loq/e;

    .line 100
    .line 101
    invoke-static {v1}, Loq/e;->f(Loq/e;)Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Loq/e$c;->d:Loq/e;

    .line 109
    .line 110
    invoke-static {v0}, Loq/e;->d(Loq/e;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Loq/e$c;->d:Loq/e;

    .line 121
    .line 122
    invoke-static {v0}, Loq/e;->a(Loq/e;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Loq/e$c;->d:Loq/e;

    .line 129
    .line 130
    invoke-static {v0}, Loq/e;->d(Loq/e;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/gif/c;->a:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Loq/e$c;->d:Loq/e;

    .line 140
    .line 141
    invoke-virtual {p1}, Loq/e;->p()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Loq/e$c;->d:Loq/e;

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-static {p1, v0}, Loq/e;->g(Loq/e;Z)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/gif/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loq/e$c;->a(Lcom/tencent/aelight/camera/ae/gif/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
