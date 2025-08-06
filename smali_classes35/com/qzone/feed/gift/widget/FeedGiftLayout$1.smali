.class Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/gift/widget/FeedGiftLayout;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;


# direct methods
.method constructor <init>(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->c(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->strPlayZipUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/feed/gift/util/FeedGiftUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->j(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Ljava/lang/String;)V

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
    const-string/jumbo v1, "loadGiftZipRes  onResult = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " mZipPath = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->g(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "FeedGiftLayout"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 59
    .line 60
    const-string/jumbo v0, "particleExplosion"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->k(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->b(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->g(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->a(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    if-ne p1, v0, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->e(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1$1;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1$1;-><init>(Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v1, 0x320

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "loadGiftZipRes fail mZipPath = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->g(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, " url = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->c(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->strPlayZipUrl:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
