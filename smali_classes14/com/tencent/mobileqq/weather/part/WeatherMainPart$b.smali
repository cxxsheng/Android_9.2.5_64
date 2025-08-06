.class public final Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->m9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/weather/part/WeatherMainPart$b",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/e;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, p1, :cond_2

    .line 43
    .line 44
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/j;->a:Lcom/tencent/mobileqq/weather/util/report/j;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/util/report/j;->b()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/e;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Y8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-le v0, p1, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Y8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->config:Lcom/tencent/jungle/weather/proto/weather$Config;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/mvvm/e;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Y8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/mvvm/e;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Y8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    xor-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Y8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const-string/jumbo v0, ""

    .line 173
    .line 174
    .line 175
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/mvvm/e;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/e;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Z8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Y8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->g9(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;I)V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lcom/tencent/mobileqq/weather/event/WeatherViewPageSelectChangeEvent;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->U8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/weather/event/WeatherViewPageSelectChangeEvent;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$b;->b:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 249
    .line 250
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->f9(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;I)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
