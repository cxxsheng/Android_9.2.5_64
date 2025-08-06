.class public Lcom/tencent/luggage/wxa/tq/d$e0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tq/d$q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/tq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->z(Lcom/tencent/luggage/wxa/tq/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->y(Lcom/tencent/luggage/wxa/tq/d;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "window callback, onWindowFocusChanged hasFocus:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", mIsFullscreen:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->C(Lcom/tencent/luggage/wxa/tq/d;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ", focus element:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", mCurrentOrientation:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->D(Lcom/tencent/luggage/wxa/tq/d;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", activity.getRequestedOrientation:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v1, "XWebNativeInterface"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->C(Lcom/tencent/luggage/wxa/tq/d;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->E(Lcom/tencent/luggage/wxa/tq/d;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_0

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/luggage/wxa/tq/d$e0$a;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/tq/d$e0$a;-><init>(Lcom/tencent/luggage/wxa/tq/d$e0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/tq/d;->a(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->D(Lcom/tencent/luggage/wxa/tq/d;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/4 v1, -0x3

    .line 132
    if-eq p1, v1, :cond_1

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->D(Lcom/tencent/luggage/wxa/tq/d;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eq p1, v0, :cond_1

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->D(Lcom/tencent/luggage/wxa/tq/d;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/d;->c(Lcom/tencent/luggage/wxa/tq/d;I)V

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$e0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;Z)Z

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method
