.class Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UserGldrawable"
.end annotation


# instance fields
.field private bgDrawable:Landroid/graphics/drawable/Drawable;

.field private bgId:J

.field private dynamicFileDirectory:Ljava/lang/String;

.field private myResult:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;JLjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->bgId:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->dynamicFileDirectory:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->bgDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->bgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public invoke()Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;
    .locals 8

    .line 1
    const-string/jumbo v0, "vas_gldrawable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->access$000(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-wide v4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->bgId:J

    .line 24
    .line 25
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->t(Landroid/content/Context;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "dynamicVideo.mp4"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    :goto_0
    move v3, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->dynamicFileDirectory:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "/video.mp4"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v3, v2

    .line 88
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x2

    .line 95
    new-array v6, v5, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v0, v6, v2

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    aput-object v7, v6, v1

    .line 104
    .line 105
    const-string/jumbo v7, "initProfileCardBackground videoPath=%s videoExists=%s"

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->a(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->b(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->a(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    instance-of v3, v3, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 144
    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v2, "initProfileCardBackground use old video-drawable"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->myResult:Z

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_2
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->factory()Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v4, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v4}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->fromFile(Ljava/io/File;)Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->bgDrawable:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    instance-of v4, v3, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 180
    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->setLockWH(Z)V

    .line 184
    .line 185
    .line 186
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;->c(Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getTAG()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "initProfileCardBackground use new video-drawable"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->myResult:Z

    .line 204
    .line 205
    return-object p0
.end method

.method is()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/VasProfileBackgroundComponent$UserGldrawable;->myResult:Z

    .line 2
    .line 3
    return v0
.end method
