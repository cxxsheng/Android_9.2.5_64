.class public final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/unitedconfig_android/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/unitedconfig_android/api/a<",
        "Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c",
        "Lcom/tencent/mobileqq/unitedconfig_android/api/a;",
        "Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;",
        "config",
        "",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;->b(Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->a()Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "fetchOutfitPreviewBgUrlConfig end config: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "SuitOutfitViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->a()Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;->getBgUrlList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v1, v0

    .line 49
    :goto_1
    if-eqz v1, :cond_7

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->a()Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;->getBgUrlList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_2
    move v1, v3

    .line 73
    :goto_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->S1()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->T1()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->a()Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;->getBgUrlList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Iterable;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlItem;

    .line 121
    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    const-string/jumbo p1, "bgUrlItem is empty"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->S1()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlItem;->getBgUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->T1()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlItem;->getThumbBgUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->a()Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    :goto_5
    const-string/jumbo v1, "bgUrlList is empty"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->a()Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_8
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
