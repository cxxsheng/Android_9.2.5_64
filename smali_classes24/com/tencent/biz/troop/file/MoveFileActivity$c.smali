.class Lcom/tencent/biz/troop/file/MoveFileActivity$c;
.super Lz70/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/file/MoveFileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/file/MoveFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/file/MoveFileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ZZIIILcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIII",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    const/4 p6, 0x1

    .line 4
    invoke-virtual {p4, p6}, Lcom/tencent/biz/troop/file/MoveFileActivity;->v3(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    if-nez p7, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 14
    .line 15
    invoke-static {p1, p5}, Lcom/tencent/biz/troop/file/MoveFileActivity;->l3(Lcom/tencent/biz/troop/file/MoveFileActivity;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->k3(Lcom/tencent/biz/troop/file/MoveFileActivity;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "isFirstPage"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p8, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lcom/tencent/mobileqq/troop/data/n;

    .line 45
    .line 46
    iget-object p5, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 47
    .line 48
    invoke-static {p5}, Lcom/tencent/biz/troop/file/MoveFileActivity;->g3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    iget-object p5, p5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 53
    .line 54
    iget-object p8, p4, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p5, p8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    if-nez p5, :cond_1

    .line 61
    .line 62
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    iput-object p5, p4, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 67
    .line 68
    iget-object p5, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 69
    .line 70
    invoke-static {p5}, Lcom/tencent/biz/troop/file/MoveFileActivity;->g3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    iget-object p5, p5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 75
    .line 76
    iget-object p8, p4, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p5, p8, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string/jumbo p2, "/"

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->b3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/data/n;-><init>()V

    .line 111
    .line 112
    .line 113
    const p4, 0x7f125171

    .line 114
    .line 115
    .line 116
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    iput-object p4, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 123
    .line 124
    iput-boolean p6, p1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 125
    .line 126
    const/4 p4, -0x1

    .line 127
    iput p4, p1, Lcom/tencent/mobileqq/troop/data/n;->s:I

    .line 128
    .line 129
    iget-object p4, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 130
    .line 131
    invoke-static {p4}, Lcom/tencent/biz/troop/file/MoveFileActivity;->c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 139
    .line 140
    invoke-static {p1, p3}, Lcom/tencent/biz/troop/file/MoveFileActivity;->h3(Lcom/tencent/biz/troop/file/MoveFileActivity;I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->b3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    sub-int/2addr p2, p6

    .line 172
    invoke-virtual {p1, p2, p7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, p7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$c;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->U2(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lcom/tencent/biz/troop/file/MoveFileActivity$h;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    return-void
.end method
