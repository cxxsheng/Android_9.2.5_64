.class Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;
.super Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;->h:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;->f:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;->g:Ljava/util/Comparator;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method b(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne p2, v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v1, 0x3

    .line 24
    if-ne p2, v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 v1, 0x4

    .line 30
    if-ne p2, v1, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    const/4 v1, 0x5

    .line 36
    if-ne p2, v1, :cond_5

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_8

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;->f:Ljava/util/Map;

    .line 64
    .line 65
    iget-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->d:J

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v6, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "addOrUpdateFileRecords favfile is exsited, favid:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->d:J

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v3, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;->f:Ljava/util/Map;

    .line 111
    .line 112
    iget-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->d:J

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move v3, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_8
    if-eqz v3, :cond_9

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;->g:Ljava/util/Comparator;

    .line 126
    .line 127
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    sget-object v2, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "addOrUpdateFileRecords recordType:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, " addsize:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, " recordSize:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    :goto_2
    return-void
.end method

.method c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;->f:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "FavFileRecords clear..."

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method d(J)Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$c;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 12
    .line 13
    return-object p1
.end method

.method e(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    const/4 v0, 0x4

    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_3
    const/4 v0, 0x5

    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-object p1
.end method
