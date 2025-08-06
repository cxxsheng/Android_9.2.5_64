.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/b/a;
.implements Lcom/qq/e/comm/plugin/base/media/video/b$a;
.implements Lcom/qq/e/comm/plugin/base/widget/c;
.implements Lcom/qq/e/comm/plugin/m/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;
    }
.end annotation


# instance fields
.field private A:Lcom/qq/e/comm/plugin/base/media/video/a;

.field private B:Lorg/json/JSONObject;

.field private C:J

.field private D:Landroid/widget/ImageView;

.field private E:Ljava/lang/String;

.field private F:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

.field private G:Z

.field private H:I

.field private I:J

.field private J:Z

.field private K:J

.field private L:Z

.field private M:Z

.field private N:J

.field private volatile O:Z

.field private volatile P:Z

.field private Q:I

.field public a:Lcom/qq/e/tg/nativ/MediaView;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/qq/e/comm/plugin/base/media/video/b;

.field public volatile d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

.field public e:Lcom/qq/e/comm/plugin/base/widget/a;

.field public f:Lcom/qq/e/comm/plugin/base/widget/d;

.field public g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

.field h:I

.field public volatile i:Z

.field public volatile j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Lcom/qq/e/comm/plugin/stat/b;

.field public n:Lcom/qq/e/comm/plugin/stat/c;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Landroid/view/ViewGroup$LayoutParams;

.field public w:Landroid/widget/RelativeLayout$LayoutParams;

.field private x:Landroid/app/Activity;

.field private y:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field private z:Lcom/qq/e/comm/plugin/base/ad/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/base/ad/model/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->k:I

    .line 6
    .line 7
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->F:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

    .line 17
    .line 18
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->m:Lcom/qq/e/comm/plugin/stat/b;

    .line 24
    .line 25
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->n:Lcom/qq/e/comm/plugin/stat/c;

    .line 31
    .line 32
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->o:I

    .line 33
    .line 34
    const/16 v1, 0xb

    .line 35
    .line 36
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->p:I

    .line 37
    .line 38
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->q:I

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->r:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->t:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->J:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->L:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->M:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->O:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->P:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 64
    .line 65
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/c;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/qq/e/comm/plugin/base/ad/c;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->z:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->n:Lcom/qq/e/comm/plugin/stat/c;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "posId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->n:Lcom/qq/e/comm/plugin/stat/c;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "cl"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->m:Lcom/qq/e/comm/plugin/stat/b;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->m:Lcom/qq/e/comm/plugin/stat/b;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->m:Lcom/qq/e/comm/plugin/stat/b;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->isAppAd()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    const-class p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/d;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, v0, p0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->addStatusListener(Ljava/lang/String;Lcom/qq/e/comm/plugin/b/a;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->m:Lcom/qq/e/comm/plugin/stat/b;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->n:Lcom/qq/e/comm/plugin/stat/c;

    .line 173
    .line 174
    invoke-direct {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/f;Lcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->d()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->L:Z

    .line 184
    .line 185
    :cond_2
    :goto_0
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->D:Landroid/widget/ImageView;

    .line 9
    .line 10
    const-string/jumbo v0, "iVBORw0KGgoAAAANSUhEUgAAADgAAAAeCAYAAAB5c901AAAACXBIWXMAAAsTAAALEwEAmpwYAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAMtSURBVHgB3ZhNSBtBFMffpo1KFOsXiVeD4kEkJ0lBg4f0IqTtQUXao+TiKd7EtMe2Hi0IgiYFTyp+4FWhIlJEctHa2CpizCGkJCHkoxhLSGH7XuLCEkwy6+5G3B+87GzmY/PfefPmTTgoYECzoDWi6eHxE0H7hXbDQUGcDbQhTEwO7dsTKMzcM9AepK1Rhx/toF3yArWMXrZAi8VSv729/er8/HwS7snw8LBRKHMcB16v17q+vm6nsUEmsgWenJxkrFarvbu72764uGiV0pfEbGxs2NG+nJ2dTd5+xzkcjtcjIyOusbExM8jkKWvDmZmZ3s7OTuNddel0OtbU1GQeHR1929zc3FBqDKzfFd+TmIGBATsW+a2trV1QAdomHCwNLy4uXF1dXS9ABqjnpagM5IbonvmZi0ajfqGupaXFrNfr61Op1FU2m80UjxMIBPz9/f0rwADzDAocHh4uh8PhGMgEXdA4NDT0Rrg3mUy9xW3IK+7qm0wmmZ8vWeD+/v7p9PS0H2SArmpcWlr6ZDAYTAcHByuzs7NfhTqdTgcLCwvv0dU7PB7Ph52dnWBx/8vLywzrsyQLlAu5JgaPXkEcrsFlcT0K5Obm5q6xyMfj8ZvNzU1Z3lJ1gTzPw+rqqh+vn+kq3iIIegFCEde8sbheDIv4qgtE9zStra15qYzrsGxbrJ8s04bHOmclkQ8xg7w4YsoZimUtMgusqalpAAXATT2G5oYqwSywrq4unzbh278GBaC1hpnP856eng4p/UKhUAyDFHNSIHkG9/b2ZO+BBAkcHBy0Sk0ezGbzD7woK5B+DO1LuVwuQ7knKAzudZ7j4+NguTZtbW31TqfzHUiESaDL5cpnFIlE4gqUhz86Ogq63e6ygYeiLwoEqTCdJjDvy6+TSCSihkBVYZpBm81GGT/4fD4lwnsx3MTEhHN8fLys69fW1t7rbFhRIB06hUR4fn7+FFSgVFKtBBUFUlChnLG1tdWoRoAhSiXVYvr6+tqnpqY+gkSYz4M0k2oJVBNmgY8ViqI50DAk8A9olwgJ/A7anEXS9JP+3v6H9huN9hlFTgwPDAlLofnQ/v4HG4sVxLvjTAEAAAAASUVORK5CYII="

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/am;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->D:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->D:Landroid/widget/ImageView;

    .line 23
    .line 24
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 32
    .line 33
    const/16 v2, 0x1c

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 40
    .line 41
    const/16 v3, 0xf

    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x53

    .line 51
    .line 52
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->D:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->D:Landroid/widget/ImageView;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "VideoController video exists! no need report"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->P:Z

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->k:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->k:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->h()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->d()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->f()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v1, "key_result_receiver"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/os/ResultReceiver;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    xor-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    const-string/jumbo v3, "key_landing_page_video_paused"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(IZ)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "can\'t play now, auto = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qq/e/comm/plugin/k/m;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", curr = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/NetworkType;->getNameValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->o:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/j;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->P:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/j;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ay;->a(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/k/p;->a(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;Ljava/lang/String;Lcom/qq/e/comm/plugin/m/b;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->M:Z

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->C()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->C()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method private G()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->r:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->I:J

    return-wide p1
.end method

.method private static a(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const v0, 0x1020002

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lcom/qq/e/comm/plugin/base/ad/model/f;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    return-object p0
.end method

.method private a(Landroid/content/Intent;)Lcom/qq/e/tg/cfg/VideoOption;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "detailPagePlayTime"

    const-wide/16 v2, 0x0

    .line 30
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->K:J

    const-string/jumbo v1, "detailPageMuted"

    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->J:Z

    const-string/jumbo v1, "detailPageVideoPath"

    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->l:Ljava/lang/String;

    const-string/jumbo v1, "none_option"

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 34
    new-instance v0, Lcom/qq/e/tg/cfg/VideoOption$Builder;

    invoke-direct {v0}, Lcom/qq/e/tg/cfg/VideoOption$Builder;-><init>()V

    const-string/jumbo v1, "detail_page_muted"

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/tg/cfg/VideoOption$Builder;

    const-string/jumbo v1, "need_cover"

    const/4 v3, 0x1

    .line 36
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->setNeedCoverImage(Z)Lcom/qq/e/tg/cfg/VideoOption$Builder;

    const-string/jumbo v1, "need_progress"

    .line 37
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->setNeedProgressBar(Z)Lcom/qq/e/tg/cfg/VideoOption$Builder;

    const-string/jumbo v1, "enable_user_control"

    .line 38
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->setEnableUserControl(Z)Lcom/qq/e/tg/cfg/VideoOption$Builder;

    const-string/jumbo v1, "endCardBtnColor"

    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->setEndCardBtnColor(Ljava/lang/String;)Lcom/qq/e/tg/cfg/VideoOption$Builder;

    const-string/jumbo v1, "isEndCardOpening"

    .line 40
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->setEndCardOpening(Z)Lcom/qq/e/tg/cfg/VideoOption$Builder;

    const-string/jumbo v1, "endCardBtnRadius"

    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->setEndCardBtnRadius(I)Lcom/qq/e/tg/cfg/VideoOption$Builder;

    .line 43
    invoke-virtual {v0}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->build()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a(Lcom/qq/e/tg/cfg/VideoOption;)V

    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->F:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->I:J

    return-wide v0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->B:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->C:J

    return-wide v0
.end method

.method private e(Z)V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Landroid/content/Intent;)Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 5
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    if-eqz p1, :cond_0

    .line 7
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->L:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 8
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->am()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v4, v7, v9

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->am()D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v7, v9

    if-gez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 9
    :goto_0
    new-instance v7, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    iget-object v8, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->L:Z

    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->f()Ljava/io/File;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->g()Ljava/io/File;

    move-result-object p1

    :goto_1
    invoke-direct {v7, v8, v9, v4, p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;-><init>(Landroid/content/Context;ZZLjava/io/File;)V

    iput-object v7, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 11
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1, v6}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Z)V

    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 14
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result p1

    const/16 v1, 0xd

    if-lt p1, v1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 17
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->J()I

    move-result v1

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->I()I

    move-result v4

    invoke-virtual {p1, v1, v4}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(II)V

    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x()Z

    goto :goto_2

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 20
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    if-nez p1, :cond_8

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Lcom/qq/e/tg/cfg/VideoOption;->isNeedProgressBar()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v11, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v11, v6

    :goto_4
    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {v0}, Lcom/qq/e/tg/cfg/VideoOption;->isNeedCoverImage()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move v12, v5

    goto :goto_6

    :cond_7
    :goto_5
    move v12, v6

    .line 25
    :goto_6
    new-instance p1, Lcom/qq/e/comm/plugin/base/media/video/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 26
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v10

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/plugin/base/media/video/b;-><init>(Landroid/content/Context;ILjava/lang/String;ZZ)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 27
    invoke-virtual {p1, v6}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 28
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    goto :goto_7

    .line 29
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 30
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    :cond_9
    :goto_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Lcom/qq/e/comm/plugin/base/media/video/c;)V

    .line 33
    invoke-static {v5}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Z)V

    .line 34
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/d;)V

    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1, v6, v5}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(ZZ)V

    .line 36
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1, v6}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Z)V

    .line 37
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0, v6}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(IZ)V

    .line 38
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v1, p0, v4}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a(Landroid/content/Context;Lcom/qq/e/tg/nativ/MediaView;Lcom/qq/e/comm/plugin/base/widget/c;I)V

    .line 39
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a()Lcom/qq/e/comm/plugin/base/widget/d;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->f:Lcom/qq/e/comm/plugin/base/widget/d;

    .line 40
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    if-nez p1, :cond_a

    goto/16 :goto_9

    .line 41
    :cond_a
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 42
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    :cond_b
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 44
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    :cond_c
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0, v1, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {v0, v1, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/base/media/a/a;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1, v5}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Z)V

    .line 51
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->J:Z

    if-eqz p1, :cond_d

    .line 52
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->h()V

    goto :goto_8

    .line 53
    :cond_d
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->i()V

    .line 54
    :goto_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1, v5}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Z)V

    .line 55
    iput-boolean v6, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->t:Z

    .line 56
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->C()V

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "seek to :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->K:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->K:J

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(I)V

    return-void

    :cond_e
    :goto_9
    const-string/jumbo p1, "NativeAdVideoController don\'t provide necessary widget"

    .line 59
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->m:Lcom/qq/e/comm/plugin/stat/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->n:Lcom/qq/e/comm/plugin/stat/c;

    const/16 v1, 0x7622

    invoke-static {v1, v5, p1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 61
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->B()V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->Q:I

    return v0
.end method

.method public a(I)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVideoPlayStartTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 4
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->H:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/a;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/a;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/media/video/a;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->A:Lcom/qq/e/comm/plugin/base/media/video/a;

    return-void
.end method

.method public a(Lorg/json/JSONObject;J)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->B:Lorg/json/JSONObject;

    .line 6
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->C:J

    return-void
.end method

.method public a(Z)V
    .locals 6

    .line 8
    new-instance v0, Lcom/qq/e/tg/nativ/MediaView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/qq/e/tg/nativ/MediaView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    const/high16 v1, -0x1000000

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d(Z)V

    .line 11
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 12
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->w:Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->Q:I

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->v:Landroid/view/ViewGroup$LayoutParams;

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 19
    instance-of v5, v4, Landroid/widget/ScrollView;

    if-eqz v5, :cond_0

    .line 20
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b:Landroid/view/ViewGroup;

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->w:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e(Z)V

    .line 25
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->A()V

    return-void

    :cond_2
    const-string/jumbo p1, "VideoController init error"

    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->Q:I

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPlayPauseButtonClicked mMediaStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->r:I

    goto :goto_0

    :cond_0
    const/16 p1, 0xc

    .line 6
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->p:I

    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->H:I

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->A:Lcom/qq/e/comm/plugin/base/media/video/a;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/media/video/a;->c()V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b()V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->q:I

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(I)V

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->g()V

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->f()V

    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->h()V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->A:Lcom/qq/e/comm/plugin/base/media/video/a;

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "key_result_receiver"

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    if-eqz v0, :cond_2

    .line 14
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "key_landing_page_video_muted"

    .line 15
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, -0x1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->A:Lcom/qq/e/comm/plugin/base/media/video/a;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/base/media/video/a;->a(Z)V

    :cond_3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    const-string/jumbo v1, "native_video_current_time_receive"

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public d(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a(I)V

    .line 9
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->j:Z

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c()V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 12
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$6;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$6;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 67
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(I)V

    return-void
.end method

.method public e()Z
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->l:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ai;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/j;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()V
    .locals 7

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->N:J

    .line 4
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->L:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->M:Z

    if-eqz v2, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E()V

    return-void

    :cond_0
    const-string/jumbo v2, "VideoController use downloadingWithPlay failed and no preload and no video cached, need to report"

    .line 6
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->P:Z

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->g()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 9
    :cond_1
    new-instance v3, Lcom/qq/e/comm/plugin/i/h$a;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/i/h$a;-><init>()V

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 10
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/i/h$a;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 11
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v3

    .line 12
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h$a;->a()Lcom/qq/e/comm/plugin/i/h;

    move-result-object v2

    .line 14
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 15
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/k/o;->a()Lcom/qq/e/comm/plugin/i/b;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/plugin/k/o;->a(Lcom/qq/e/comm/plugin/i/b;)Lcom/qq/e/comm/plugin/i/c;

    move-result-object v5

    new-instance v6, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;

    invoke-direct {v6, p0, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;J)V

    .line 17
    invoke-virtual {v3, v2, v4, v5, v6}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/c;Lcom/qq/e/comm/plugin/i/a;)V

    return-void
.end method

.method public f(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->p:I

    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->l:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ai;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->L:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_3
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "Video path is null."

    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->F:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$3;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$3;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    if-eqz v0, :cond_7

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->E:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 16
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->F()V

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a()V

    :cond_7
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->r:I

    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$4;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u672a\u7ed1\u5b9aMediaView\u7ec4\u4ef6\uff0c\u4e0d\u4e0a\u62a5\u89c6\u9891\u64ad\u653e\u6548\u679c\uff01"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v9, Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v9, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->o:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v5, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v5, v1

    .line 43
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->o:I

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->s:I

    .line 48
    .line 49
    move v6, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "VideoController VideoPlayReport finishType="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->r:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "== playScene =="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->q:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "VideoController VideoPlayReport currentPosition="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "VideoController VideoPlayReport duration="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->r:I

    .line 129
    .line 130
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->q:I

    .line 131
    .line 132
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->p:I

    .line 133
    .line 134
    iget v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->o:I

    .line 135
    .line 136
    iget v7, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->H:I

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ae()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v10, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$5;

    .line 145
    .line 146
    invoke-direct {v10, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$5;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {v1 .. v10}, Lcom/qq/e/comm/plugin/base/ad/e/b;->a(IIIIIIILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/b$a;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public j()V
    .locals 7

    .line 1
    const-string/jumbo v0, "onVideoReady"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->o:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->e()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->s:I

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "duration = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->s:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->O:Z

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->P:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->L:Z

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->M:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    move v0, v2

    .line 76
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->N:J

    .line 81
    .line 82
    sub-long/2addr v3, v5

    .line 83
    long-to-int v1, v3

    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-static {v0, v1, v3}, Lcom/qq/e/comm/plugin/k/p;->a(ZII)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->O:Z

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string/jumbo v0, "VideoController,videoReady to report info, no need report"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onVideoStart"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->j:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0xe

    .line 31
    .line 32
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->p:I

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->z:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/c;->a(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onVideoComplete"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->G:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->r:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->G()V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->j:Z

    .line 22
    .line 23
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onVideoError"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->o:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->i()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onVideoPause"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->r:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->i()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->D()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onVideoResume"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->D()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->G:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onEnterFSButtonClicked"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->A:Lcom/qq/e/comm/plugin/base/media/video/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/a;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onCloseButtonClicked"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->A:Lcom/qq/e/comm/plugin/base/media/video/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/a;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public r()Lcom/qq/e/comm/plugin/base/ad/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->z:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoController destroy"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->i:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->k()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->j()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 50
    .line 51
    :cond_3
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->x:Landroid/app/Activity;

    .line 52
    .line 53
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->isAppAd()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/d;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->g:Lcom/qq/e/comm/plugin/base/widget/EndCardController;

    .line 38
    .line 39
    const-class v2, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 46
    .line 47
    invoke-interface {v3, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getStatus(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 56
    .line 57
    invoke-interface {v2, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getProgress(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v3, v0}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a(II)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->A:Lcom/qq/e/comm/plugin/base/media/video/a;

    .line 3
    .line 4
    return-void
.end method

.method public w()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/qq/e/comm/managers/status/NetworkType;->WIFI:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 9
    .line 10
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    :cond_0
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :cond_2
    :goto_0
    return v1
.end method

.method public x()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->J()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->y:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->I()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x2

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->m:Lcom/qq/e/comm/plugin/stat/b;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->n:Lcom/qq/e/comm/plugin/stat/c;

    .line 34
    .line 35
    const/16 v4, 0x764a

    .line 36
    .line 37
    invoke-static {v4, v0, v1, v3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 38
    .line 39
    .line 40
    return v2
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public z()Lcom/qq/e/tg/nativ/MediaView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a:Lcom/qq/e/tg/nativ/MediaView;

    .line 2
    .line 3
    return-object v0
.end method
