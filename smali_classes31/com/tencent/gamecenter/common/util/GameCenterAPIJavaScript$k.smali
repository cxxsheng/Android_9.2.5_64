.class public Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

.field public b:Landroid/widget/FrameLayout;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;Landroid/widget/FrameLayout;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;",
            "Landroid/widget/FrameLayout;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->o:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->c:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "x"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->f:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "y"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->e:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "vid"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "url"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "streamType"

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->i:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "protocol"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "mute"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getOutputMute()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "total"

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getDuration()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "current"

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCurrentPostion()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "autoPlay"

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->l:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "isFullScreen"

    .line 107
    .line 108
    .line 109
    iget-boolean v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->m:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "progress"

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->n:I

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "danmakuOn"

    .line 123
    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$k;->o:Z

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
