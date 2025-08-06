.class Lcom/tencent/mobileqq/location/ui/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/g;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Lcom/tencent/mobileqq/location/ui/MapWidget;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Lcom/tencent/widget/XListView;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/ui/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/g$c;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-array v0, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v4, "[location] onDecodeTaskCompleted invoked. "

    .line 50
    .line 51
    .line 52
    aput-object v4, v0, v2

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "remainingTasks = ["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "], uin = ["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "], avatar = ["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "]"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v0, v1

    .line 97
    .line 98
    const-string/jumbo v1, "LocationShareController"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;

    .line 111
    .line 112
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-interface {v0, p4, v1, v2}, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/location/ui/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/location/model/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/location/model/a;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/model/a;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3, p3, v0}, Lcom/tencent/mobileqq/location/ui/b;->e(Ljava/lang/String;Lcom/tencent/mobileqq/location/model/a;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iput-wide v1, v0, Lcom/tencent/mobileqq/location/model/a;->a:J

    .line 151
    .line 152
    iput-object p4, v0, Lcom/tencent/mobileqq/location/model/a;->c:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g$c;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/g;->d(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/location/ui/MapWidget;->H(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g$c;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/g;->b(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g$c;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/g;->b(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;->onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    return-void
.end method
