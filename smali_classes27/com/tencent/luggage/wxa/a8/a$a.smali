.class public Lcom/tencent/luggage/wxa/a8/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yj/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a8/a;->a(Lcom/tencent/luggage/wxa/lj/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/a8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/a$a;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onOrientationChanged, orientation: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MicroMsg.AppBrand.AbsAutoRotationPluginHandlerCommons"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a$a;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a8/a;->isInForeground()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "onOrientationChanged, not in foreground"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a$a;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/a8/a;->mIsNeedNotify:Z

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/a8/a;->mIsAutoRotationEnabled:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/a;->access$000(Lcom/tencent/luggage/wxa/a8/a;)Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "onOrientationChanged, mPageViewRef is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a$a;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/a;->access$000(Lcom/tencent/luggage/wxa/a8/a;)Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo p1, "onOrientationChanged, thePageView is null"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/xj/c;->shouldInLargeScreenCompatMode()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    const-string/jumbo p1, "onOrientationChanged: disable autoRotationEnabled for pad compat mode"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/a$a;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a8/a;->access$200(Lcom/tencent/luggage/wxa/a8/a;)Lcom/tencent/luggage/wxa/yd/t;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/t;->createAppBrandOnVideoOrientationChanged()Lcom/tencent/luggage/wxa/yd/s;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a8/a$a;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a8/a;->access$100(Lcom/tencent/luggage/wxa/a8/a;)Lcom/tencent/luggage/wxa/k8/a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/s;->a(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/vk/h0$a;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "onOrientationChanged, mIsNeedNotify: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a$a;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 144
    .line 145
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/a8/a;->mIsNeedNotify:Z

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, ", mIsAutoRotationEnabled: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a$a;->a:Lcom/tencent/luggage/wxa/a8/a;

    .line 157
    .line 158
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/a8/a;->mIsAutoRotationEnabled:Z

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
