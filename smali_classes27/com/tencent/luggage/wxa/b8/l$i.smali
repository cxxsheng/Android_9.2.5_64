.class public final Lcom/tencent/luggage/wxa/b8/l$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/md/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/l;

.field public final synthetic b:Lcom/tencent/luggage/wxa/md/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/l;Lcom/tencent/luggage/wxa/md/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l$i;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/l$i;->b:Lcom/tencent/luggage/wxa/md/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoCastDeviceManager.saveDevice"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l$i;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/l;->a(Lcom/tencent/luggage/wxa/b8/l;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l$i;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/b8/l;)Lcom/tencent/luggage/wxa/un/f0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/f0;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v2

    .line 46
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b8/l$i;->b:Lcom/tencent/luggage/wxa/md/c;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v2, v3, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l$i;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/b8/l;)Lcom/tencent/luggage/wxa/un/f0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v3, Landroidx/collection/ArraySet;

    .line 67
    .line 68
    invoke-direct {v3}, Landroidx/collection/ArraySet;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lcom/tencent/luggage/wxa/un/f0;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l$i;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/b8/l;)Lcom/tencent/luggage/wxa/un/f0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/un/f0;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void

    .line 112
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x2

    .line 117
    if-gt v4, v3, :cond_8

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b8/l$i;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v5, 0x1

    .line 126
    if-le v4, v5, :cond_6

    .line 127
    .line 128
    new-instance v4, Lcom/tencent/luggage/wxa/b8/l$i$a;

    .line 129
    .line 130
    invoke-direct {v4, v3}, Lcom/tencent/luggage/wxa/b8/l$i$a;-><init>(Lcom/tencent/luggage/wxa/b8/l;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b8/l$i;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/b8/l;)Lcom/tencent/luggage/wxa/un/f0;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Lcom/tencent/luggage/wxa/un/f0;->g(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b8/l$i;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/b8/l;)Lcom/tencent/luggage/wxa/un/f0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_9

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v3, v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    :cond_9
    return-void
.end method
