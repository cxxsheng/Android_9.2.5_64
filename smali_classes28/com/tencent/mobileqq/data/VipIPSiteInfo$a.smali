.class Lcom/tencent/mobileqq/data/VipIPSiteInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/VipIPSiteInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/data/VipIPSiteInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/VipIPSiteInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipID:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipDesc:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->itemSize:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->strType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->extId:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->extStr:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipLogo:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipContent:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    .line 76
    .line 77
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "gxzb"

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->strType:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    .line 94
    .line 95
    const-class v2, Lcom/tencent/mobileqq/data/IPSiteModel$Gxzb;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo v1, "game"

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->strType:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    .line 117
    .line 118
    const-class v2, Lcom/tencent/mobileqq/data/IPSiteModel$Game;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-string/jumbo v1, "goods"

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->strType:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    .line 140
    .line 141
    const-class v2, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    const-string/jumbo v1, "video"

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->strType:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    .line 163
    .line 164
    const-class v2, Lcom/tencent/mobileqq/data/IPSiteModel$Video;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    const-string/jumbo v1, "book"

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->strType:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    .line 186
    .line 187
    const-class v2, Lcom/tencent/mobileqq/data/IPSiteModel$Book;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    const-string/jumbo v1, "comic"

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->strType:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    .line 209
    .line 210
    const-class v2, Lcom/tencent/mobileqq/data/IPSiteModel$Comic;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_0
    return-object v0
.end method

.method public b(I)[Lcom/tencent/mobileqq/data/VipIPSiteInfo;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/mobileqq/data/VipIPSiteInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/VipIPSiteInfo$a;->a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/data/VipIPSiteInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/VipIPSiteInfo$a;->b(I)[Lcom/tencent/mobileqq/data/VipIPSiteInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
