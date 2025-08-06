.class public final Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->B1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Ljava/util/List<",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u001a\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/c2c/photograph/h$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/c2c/photograph/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    xor-int/2addr v1, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/2addr v1, v2

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v3

    .line 44
    :goto_0
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    check-cast v0, Ljava/util/Collection;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v2, v3

    .line 117
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/tencent/sqshow/zootopia/data/a;

    .line 126
    .line 127
    const/16 v2, -0x58

    .line 128
    .line 129
    const-string/jumbo v3, "\u6682\u65f6\u6ca1\u6709\u6570\u636e"

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v2, v3}, Lcom/tencent/sqshow/zootopia/data/a;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/16 v0, 0xa

    .line 143
    .line 144
    if-ge p1, v0, :cond_7

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->d:Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/sqshow/zootopia/data/a;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/tencent/sqshow/zootopia/data/a;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h$b;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
